.class public Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "ThirdPartyBindActivity.java"


# instance fields
.field private backImg:Landroid/widget/ImageView;

.field private bindBgRl:Landroid/widget/RelativeLayout;

.field private bindBtn:Landroid/widget/Button;

.field private bindImg:Landroid/widget/ImageView;

.field private bindInfoBean:Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;

.field private bindText:Landroid/widget/TextView;

.field private boundHeadImg:Lme/panpf/sketch/SketchImageView;

.field private boundStatusImg:Landroid/widget/ImageView;

.field private boundStatusTv:Landroid/widget/TextView;

.field private callbackManager:Lcom/facebook/CallbackManager;

.field private emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private headImg:Lme/panpf/sketch/SketchImageView;

.field private mBindBtn:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private nickNameTv:Landroid/widget/TextView;

.field private titleName:Landroid/widget/TextView;

.field private userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private dialogBind()V
    .locals 7

    .line 268
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00c1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 269
    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    const/4 v2, -0x1

    .line 270
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 271
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 273
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    .line 274
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 275
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v2, 0x0

    .line 276
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 277
    new-instance v3, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$1;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/high16 v3, 0x3f000000    # 0.5f

    .line 283
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->backgroundAlpha(F)V

    const v3, 0x7f0a08df

    .line 284
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a08dd

    .line 285
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a0120

    .line 286
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a08de

    .line 287
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v6, 0x7f1305b1

    .line 288
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f1306b1

    .line 289
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    .line 290
    new-instance v3, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda3;-><init>(Landroid/widget/PopupWindow;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    new-instance v3, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;Landroid/widget/PopupWindow;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->titleName:Landroid/widget/TextView;

    const/16 v3, 0x11

    invoke-virtual {v1, v0, v3, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method private getBindUnion()V
    .locals 3

    .line 231
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 232
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getBindUnion(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getRequestMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    .line 180
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 181
    const-string v1, "id_token"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    const-string/jumbo p2, "unionid"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 183
    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sign"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private googleBind(Ljava/util/Map;)V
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

    .line 141
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/network/request/Request;->postGoogleBind(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method static synthetic lambda$dialogBind$9(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 291
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private onClickBind(Landroid/view/View;)V
    .locals 1

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00c9

    if-ne p1, v0, :cond_2

    .line 108
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindInfoBean:Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;->getGoogle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 112
    new-instance p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    const-string v0, "383152180468-p24d3e1iq741q05osjd41hsqaojhcc2v.apps.googleusercontent.com"

    .line 114
    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestIdToken(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p1

    .line 117
    invoke-static {p0, p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->getSignInIntent()Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x3e8

    .line 119
    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 109
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->dialogBind()V

    :cond_2
    :goto_1
    return-void
.end method

.method private setGoogleUnbind()V
    .locals 3

    .line 125
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 126
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postGoogleUnbind(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private unbindView()V
    .locals 3

    .line 219
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindBgRl:Landroid/widget/RelativeLayout;

    const v1, 0x7f1002f3

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 220
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindImg:Landroid/widget/ImageView;

    const v1, 0x7f1002f2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 221
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->boundStatusImg:Landroid/widget/ImageView;

    const v1, 0x7f1002f0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 222
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindText:Landroid/widget/TextView;

    const v1, 0x7f13047e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 223
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindText:Landroid/widget/TextView;

    const v1, 0x7f060089

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->boundStatusTv:Landroid/widget/TextView;

    const v2, 0x7f13057f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 225
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindText:Landroid/widget/TextView;

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindBtn:Landroid/widget/Button;

    const v1, 0x7f080349

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 227
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindBtn:Landroid/widget/Button;

    const v1, 0x7f13001c

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    return-void
.end method


# virtual methods
.method public backgroundAlpha(F)V
    .locals 1

    .line 302
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 303
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 304
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a0872

    .line 189
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->titleName:Landroid/widget/TextView;

    const v0, 0x7f0a00b8

    .line 190
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->backImg:Landroid/widget/ImageView;

    const v0, 0x7f0a00cc

    .line 191
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindBgRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a00cd

    .line 192
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindImg:Landroid/widget/ImageView;

    const v0, 0x7f0a00cb

    .line 193
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindText:Landroid/widget/TextView;

    const v0, 0x7f0a055d

    .line 194
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/panpf/sketch/SketchImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->headImg:Lme/panpf/sketch/SketchImageView;

    const v0, 0x7f0a055e

    .line 195
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->nickNameTv:Landroid/widget/TextView;

    const v0, 0x7f0a00ed

    .line 196
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->boundStatusImg:Landroid/widget/ImageView;

    const v0, 0x7f0a00ee

    .line 197
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->boundStatusTv:Landroid/widget/TextView;

    const v0, 0x7f0a0866

    .line 198
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/panpf/sketch/SketchImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->boundHeadImg:Lme/panpf/sketch/SketchImageView;

    const v0, 0x7f0a00c9

    .line 199
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindBtn:Landroid/widget/Button;

    const v1, 0x7f0a003d

    .line 200
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    .line 201
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->mBindBtn:Landroid/view/View;

    .line 202
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindBgRl:Landroid/widget/RelativeLayout;

    const v1, 0x7f1002af

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 203
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindImg:Landroid/widget/ImageView;

    const v1, 0x7f100298

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 204
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindText:Landroid/widget/TextView;

    const v1, 0x7f13047f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 205
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindText:Landroid/widget/TextView;

    const v1, 0x7f0600b2

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->boundStatusImg:Landroid/widget/ImageView;

    const v1, 0x7f1002ef

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 207
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->boundStatusTv:Landroid/widget/TextView;

    const v1, 0x7f13049d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 208
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->boundStatusTv:Landroid/widget/TextView;

    const v1, 0x7f0600b3

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->boundHeadImg:Lme/panpf/sketch/SketchImageView;

    const v1, 0x7f1000db

    invoke-virtual {v0, v1}, Lme/panpf/sketch/SketchImageView;->setImageResource(I)V

    .line 210
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindBtn:Landroid/widget/Button;

    const v1, 0x7f0800d6

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 211
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindBtn:Landroid/widget/Button;

    const v1, 0x7f130051

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 213
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->mBindBtn:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 3

    .line 73
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->backImg:Landroid/widget/ImageView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    const-string v0, "key_user_head_path"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 79
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->headImg:Lme/panpf/sketch/SketchImageView;

    const v2, 0x7f1000c2

    invoke-static {v0, v1, v2}, Lcom/ys/module/utils/ImageUtils;->loadHead(Ljava/lang/String;Lme/panpf/sketch/SketchImageView;I)V

    .line 81
    :cond_0
    const-string v0, "key_user_info"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    if-eqz v0, :cond_1

    .line 83
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 84
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->nickNameTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :cond_1
    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->callbackManager:Lcom/facebook/CallbackManager;

    .line 90
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v2, 0x0

    .line 93
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->titleName:Landroid/widget/TextView;

    const v1, 0x7f13047d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindInfoBean:Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;->getWechat()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 100
    :cond_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->unbindView()V

    goto :goto_1

    .line 98
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindView()V

    .line 103
    :goto_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->getBindUnion()V

    return-void
.end method

.method synthetic lambda$bindView$5$com-lianhezhuli-hyfit-function-userinfo-activity-ThirdPartyBindActivity(Landroid/view/View;)V
    .locals 0

    .line 214
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->onClickBind(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$dialogBind$10$com-lianhezhuli-hyfit-function-userinfo-activity-ThirdPartyBindActivity(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 294
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->setGoogleUnbind()V

    .line 295
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method synthetic lambda$getBindUnion$6$com-lianhezhuli-hyfit-function-userinfo-activity-ThirdPartyBindActivity(Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 236
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 237
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 238
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 240
    :cond_0
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindInfoBean:Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;

    .line 241
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;->getGoogle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 242
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->bindView()V

    goto :goto_0

    .line 244
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->unbindView()V

    :goto_0
    return-void
.end method

.method synthetic lambda$getBindUnion$7$com-lianhezhuli-hyfit-function-userinfo-activity-ThirdPartyBindActivity(Landroid/view/View;)V
    .locals 1

    .line 255
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    return-void
.end method

.method synthetic lambda$getBindUnion$8$com-lianhezhuli-hyfit-function-userinfo-activity-ThirdPartyBindActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 248
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 249
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 251
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 252
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const p1, 0x7f130234

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1304ab

    .line 253
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 252
    invoke-virtual/range {v0 .. v5}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$googleBind$3$com-lianhezhuli-hyfit-function-userinfo-activity-ThirdPartyBindActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 143
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->getBindUnion()V

    const p1, 0x7f13049a

    .line 144
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$googleBind$4$com-lianhezhuli-hyfit-function-userinfo-activity-ThirdPartyBindActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 148
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 149
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 150
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-userinfo-activity-ThirdPartyBindActivity(Landroid/view/View;)V
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->finish()V

    return-void
.end method

.method synthetic lambda$setGoogleUnbind$1$com-lianhezhuli-hyfit-function-userinfo-activity-ThirdPartyBindActivity(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 129
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->getBindUnion()V

    return-void
.end method

.method synthetic lambda$setGoogleUnbind$2$com-lianhezhuli-hyfit-function-userinfo-activity-ThirdPartyBindActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 131
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 132
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 133
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->callbackManager:Lcom/facebook/CallbackManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    .line 160
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_1

    const p1, 0x7f130499

    .line 163
    :try_start_0
    invoke-static {p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getSignedInAccountFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    .line 165
    const-class p3, Ljava/lang/Exception;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz p2, :cond_0

    .line 167
    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->getRequestMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->googleBind(Ljava/util/Map;)V

    goto :goto_0

    .line 169
    :cond_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 170
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 173
    :catch_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 174
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 264
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0076

    return v0
.end method
