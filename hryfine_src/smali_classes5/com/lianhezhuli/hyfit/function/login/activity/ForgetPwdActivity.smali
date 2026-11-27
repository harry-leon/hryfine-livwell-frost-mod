.class public Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "ForgetPwdActivity.java"


# instance fields
.field private account:Ljava/lang/String;

.field private accountEt:Landroid/widget/EditText;

.field private btnSubmit:Landroid/widget/Button;

.field private clientId:Ljava/lang/String;

.field private code:Ljava/lang/String;

.field private confirmPwd:Ljava/lang/String;

.field private confirmPwdEt:Landroid/widget/EditText;

.field private deviceNameEt:Landroid/widget/EditText;

.field private isNeedCode:Z

.field private mBtnSubmit:Landroid/view/View;

.field private mForgetPwdAccountDeleteImg:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private password:Ljava/lang/String;

.field private pwdConfirmVisibleCb:Landroid/widget/CheckBox;

.field private pwdEt:Landroid/widget/EditText;

.field private pwdVisibleCb:Landroid/widget/CheckBox;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private titleLl:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->isNeedCode:Z

    return-void
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;Z)Z
    .locals 0

    .line 47
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->isNeedCode:Z

    return p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)Landroid/widget/EditText;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->deviceNameEt:Landroid/widget/EditText;

    return-object p0
.end method

.method private enableGetCode()V
    .locals 2

    .line 195
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 196
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->btnSubmit:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setClickable(Z)V

    return-void
.end method

.method private getCode()V
    .locals 3

    .line 163
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->accountEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->account:Ljava/lang/String;

    .line 164
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->isEmail(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 165
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->enableGetCode()V

    const v0, 0x7f130222

    .line 166
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return-void

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->account:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getVerifyCodeRequest(Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 1

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0104

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a02d9

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->accountEt:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 142
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->valid()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 143
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 144
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->isNeedCode:Z

    if-eqz p1, :cond_2

    .line 145
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->btnSubmit:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setClickable(Z)V

    .line 146
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->getCode()V

    goto :goto_0

    .line 148
    :cond_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->resetPasswordNoCode()V

    :cond_3
    :goto_0
    return-void
.end method

.method private resetPassword()V
    .locals 3

    .line 233
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 234
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->confirmPwd:Ljava/lang/String;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "checkpass"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    const-string v1, "client_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->clientId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    const-string v1, "code"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->code:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    const-string v1, "email"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->account:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->password:Ljava/lang/String;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "password"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 239
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postForgetPwd(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private resetPasswordNoCode()V
    .locals 4

    .line 204
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->deviceNameEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 205
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v1

    .line 206
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->confirmPwd:Ljava/lang/String;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "checkpass"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    const-string v2, "device_name"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    const-string v0, "email"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->account:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->password:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "password"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 210
    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "sign"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lianhezhuli/hyfit/network/request/Request;->postForgetPwdDevice(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private valid()Z
    .locals 5

    .line 258
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->accountEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->account:Ljava/lang/String;

    .line 259
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->pwdEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->password:Ljava/lang/String;

    .line 260
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->confirmPwdEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->confirmPwd:Ljava/lang/String;

    .line 261
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->account:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->isEmail(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f130222

    .line 262
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    .line 265
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->password:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13021e

    .line 266
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    .line 269
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->password:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_7

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->password:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x10

    if-le v0, v3, :cond_2

    goto :goto_1

    .line 273
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->confirmPwd:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f130211

    .line 274
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    .line 277
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->confirmPwd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const v4, 0x7f13021d

    if-lt v0, v2, :cond_6

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->confirmPwd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_4

    goto :goto_0

    .line 281
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->password:Ljava/lang/String;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->confirmPwd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 282
    invoke-static {p0, v4}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    :cond_5
    const/4 v0, 0x1

    return v0

    .line 278
    :cond_6
    :goto_0
    invoke-static {p0, v4}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    :cond_7
    :goto_1
    const v0, 0x7f130227

    .line 270
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a02df

    .line 290
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->titleLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a083d

    .line 291
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a02da

    .line 292
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->accountEt:Landroid/widget/EditText;

    const v0, 0x7f0a02de

    .line 293
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->pwdEt:Landroid/widget/EditText;

    const v0, 0x7f0a02db

    .line 294
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->confirmPwdEt:Landroid/widget/EditText;

    const v0, 0x7f0a02e0

    .line 295
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->pwdVisibleCb:Landroid/widget/CheckBox;

    const v0, 0x7f0a02dc

    .line 296
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->pwdConfirmVisibleCb:Landroid/widget/CheckBox;

    const v0, 0x7f0a02dd

    .line 297
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->deviceNameEt:Landroid/widget/EditText;

    const v0, 0x7f0a0104

    .line 298
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->btnSubmit:Landroid/widget/Button;

    .line 299
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->mBtnSubmit:Landroid/view/View;

    const v0, 0x7f0a02d9

    .line 300
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->mForgetPwdAccountDeleteImg:Landroid/view/View;

    .line 301
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->mBtnSubmit:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->mForgetPwdAccountDeleteImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 3

    .line 77
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->view:Landroid/view/View;

    const v1, 0x7f06041a

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1301d5

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 84
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 85
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->accountEt:Landroid/widget/EditText;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 111
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->pwdVisibleCb:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->pwdConfirmVisibleCb:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 133
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 134
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v1, 0x0

    .line 136
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    return-void
.end method

.method synthetic lambda$bindView$8$com-lianhezhuli-hyfit-function-login-activity-ForgetPwdActivity(Landroid/view/View;)V
    .locals 0

    .line 302
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$9$com-lianhezhuli-hyfit-function-login-activity-ForgetPwdActivity(Landroid/view/View;)V
    .locals 0

    .line 305
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getCode$2$com-lianhezhuli-hyfit-function-login-activity-ForgetPwdActivity(Lcom/lianhezhuli/hyfit/network/bean/VerifyCodeBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 172
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->enableGetCode()V

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VerifyCode success: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/VerifyCodeBean;->getClient_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/VerifyCodeBean;->getClient_id()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->clientId:Ljava/lang/String;

    const p1, 0x7f13007b

    .line 175
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 176
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 177
    const-string v0, "email"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->account:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    const-string v0, "password"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->password:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    const-string v0, "checkpass"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->confirmPwd:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    const-string v0, "clientId"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->clientId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    const-string v0, "codeType"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 182
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$getCode$3$com-lianhezhuli-hyfit-function-login-activity-ForgetPwdActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 184
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->enableGetCode()V

    .line 185
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 186
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 187
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 189
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-login-activity-ForgetPwdActivity(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    .line 114
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->pwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 117
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->pwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 119
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->pwdEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-login-activity-ForgetPwdActivity(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    .line 125
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->confirmPwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 128
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->confirmPwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 130
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->confirmPwdEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method synthetic lambda$resetPassword$6$com-lianhezhuli-hyfit-function-login-activity-ForgetPwdActivity(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 243
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    const p1, 0x7f1303dd

    .line 244
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 245
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->finish()V

    return-void
.end method

.method synthetic lambda$resetPassword$7$com-lianhezhuli-hyfit-function-login-activity-ForgetPwdActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 247
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 248
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 249
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 250
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 252
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$resetPasswordNoCode$4$com-lianhezhuli-hyfit-function-login-activity-ForgetPwdActivity(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 214
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    const p1, 0x7f1303dd

    .line 215
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->finish()V

    return-void
.end method

.method synthetic lambda$resetPasswordNoCode$5$com-lianhezhuli-hyfit-function-login-activity-ForgetPwdActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 218
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 219
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 220
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 221
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 223
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0039

    return v0
.end method
