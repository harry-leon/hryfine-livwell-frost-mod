.class public Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "ChangePwdActivity.java"


# instance fields
.field private confirmPwd:Ljava/lang/String;

.field private confirmPwdEt:Landroid/widget/EditText;

.field private mChangePwdSubmitBtn:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private newPwd:Ljava/lang/String;

.field private newPwdEt:Landroid/widget/EditText;

.field private newPwdVisibleCb:Landroid/widget/CheckBox;

.field private oldPwd:Ljava/lang/String;

.field private oldPwdEt:Landroid/widget/EditText;

.field private oldPwdVisibleCb:Landroid/widget/CheckBox;

.field private pwdConfirmVisibleCb:Landroid/widget/CheckBox;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private titleLl:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private confirm(Landroid/view/View;)V
    .locals 2

    .line 116
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->valid()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 117
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 118
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object p1

    .line 119
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->confirmPwd:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "checkpass"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwd:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "password"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->oldPwd:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "oldpass"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 122
    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sign"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/network/request/Request;->postChangePwd(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method private login()V
    .locals 3

    .line 140
    const-string v0, "key_user_account"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 141
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v1

    .line 142
    const-string v2, "account"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwd:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "password"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 144
    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "sign"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lianhezhuli/hyfit/network/request/Request;->postLogin(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private valid()Z
    .locals 4

    .line 170
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->oldPwdEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->oldPwd:Ljava/lang/String;

    .line 171
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwdEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwd:Ljava/lang/String;

    .line 172
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->confirmPwdEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->confirmPwd:Ljava/lang/String;

    .line 173
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->oldPwd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f13021a

    .line 174
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->oldPwd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_8

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->oldPwd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x10

    if-le v0, v3, :cond_1

    goto :goto_1

    .line 181
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f130218

    .line 182
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    .line 185
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->confirmPwd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f130211

    .line 186
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    .line 189
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_7

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_4

    goto :goto_0

    .line 193
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwd:Ljava/lang/String;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->confirmPwd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f13021d

    .line 194
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    .line 197
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->oldPwd:Ljava/lang/String;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f130066

    .line 198
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    :goto_0
    const v0, 0x7f130223

    .line 190
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    :cond_8
    :goto_1
    const v0, 0x7f130227

    .line 178
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a015f

    .line 206
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->titleLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a083d

    .line 207
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a015c

    .line 208
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->oldPwdEt:Landroid/widget/EditText;

    const v0, 0x7f0a015a

    .line 209
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwdEt:Landroid/widget/EditText;

    const v0, 0x7f0a0158

    .line 210
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->confirmPwdEt:Landroid/widget/EditText;

    const v0, 0x7f0a015d

    .line 211
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->oldPwdVisibleCb:Landroid/widget/CheckBox;

    const v0, 0x7f0a015b

    .line 212
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwdVisibleCb:Landroid/widget/CheckBox;

    const v0, 0x7f0a0159

    .line 213
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->pwdConfirmVisibleCb:Landroid/widget/CheckBox;

    const v0, 0x7f0a015e

    .line 214
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->mChangePwdSubmitBtn:Landroid/view/View;

    .line 215
    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 3

    .line 65
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 70
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->view:Landroid/view/View;

    const v1, 0x7f06041a

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f130067

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 72
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 73
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->oldPwdVisibleCb:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwdVisibleCb:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->pwdConfirmVisibleCb:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 108
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 109
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    return-void
.end method

.method synthetic lambda$bindView$7$com-lianhezhuli-hyfit-function-login-activity-ChangePwdActivity(Landroid/view/View;)V
    .locals 0

    .line 216
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->confirm(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$confirm$3$com-lianhezhuli-hyfit-function-login-activity-ChangePwdActivity(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 126
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->login()V

    return-void
.end method

.method synthetic lambda$confirm$4$com-lianhezhuli-hyfit-function-login-activity-ChangePwdActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 129
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 130
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 131
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 133
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-login-activity-ChangePwdActivity(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    .line 78
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->oldPwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->oldPwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 83
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->oldPwdEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-login-activity-ChangePwdActivity(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    .line 89
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 94
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->newPwdEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-function-login-activity-ChangePwdActivity(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    .line 100
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->confirmPwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 103
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->confirmPwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 105
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->confirmPwdEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method synthetic lambda$login$5$com-lianhezhuli-hyfit-function-login-activity-ChangePwdActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    const v0, 0x7f1303dd

    .line 149
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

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
    const-string v0, "key_user_id"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getUid()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 154
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_is_login"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 155
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->finish()V

    return-void
.end method

.method synthetic lambda$login$6$com-lianhezhuli-hyfit-function-login-activity-ChangePwdActivity(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 158
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    const p1, 0x7f1303dd

    .line 159
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 160
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;->finish()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0027

    return v0
.end method
