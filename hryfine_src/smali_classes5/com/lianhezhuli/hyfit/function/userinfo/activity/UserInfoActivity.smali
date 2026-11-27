.class public Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "UserInfoActivity.java"


# static fields
.field private static final SELECT_HEIGHT_CODE:I = 0x3eb

.field private static final SELECT_SEX_CODE:I = 0x3ec

.field private static final SELECT_UNIT_CODE:I = 0x3ed

.field private static final SELECT_WEIGHT_CODE:I = 0x3ea


# instance fields
.field private birthdayTv:Landroid/widget/TextView;

.field private cmHeight:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private heightTv:Landroid/widget/TextView;

.field private inHeight:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private institution:I

.field private isCelsius:Z

.field private isMetric:Z

.field private isRegister:Z

.field private itemDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private mUserInfoBirthdayRl:Landroid/view/View;

.field private mUserInfoHeightRl:Landroid/view/View;

.field private mUserInfoNickRl:Landroid/view/View;

.field private mUserInfoSexRl:Landroid/view/View;

.field private mUserInfoUnitRl:Landroid/view/View;

.field private mUserInfoWeightRl:Landroid/view/View;

.field private nickTv:Landroid/widget/TextView;

.field private final p:Ljava/util/regex/Pattern;

.field private sexTv:Landroid/widget/TextView;

.field private temperature:I

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private titleLl:Landroid/widget/LinearLayout;

.field private unitTv:Landroid/widget/TextView;

.field private userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

.field private weightTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 68
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 86
    const-string v0, "[a-zA-Z0-9|\u4e00-\u9fa5]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->p:Ljava/util/regex/Pattern;

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->itemDatas:Ljava/util/List;

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->cmHeight:Ljava/util/List;

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->inHeight:Ljava/util/List;

    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    .line 92
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isCelsius:Z

    const/4 v1, 0x0

    .line 93
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isRegister:Z

    .line 94
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->institution:I

    .line 95
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->temperature:I

    .line 452
    new-instance v0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->sexTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Z
    .locals 0

    .line 68
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    return p0
.end method

.method static synthetic access$202(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;Z)Z
    .locals 0

    .line 68
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    return p1
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->heightTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->weightTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->unitTv:Landroid/widget/TextView;

    return-object p0
.end method

.method private getUserInfo()V
    .locals 3

    .line 178
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 179
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getUserInfo(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda15;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private initView()V
    .locals 8

    .line 206
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 207
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->nickTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getSex()I

    move-result v0

    const v1, 0x7f130505

    const v2, 0x7f13059d

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 210
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->sexTv:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getSex()I

    move-result v4

    if-ne v4, v3, :cond_1

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 212
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setSex(I)V

    .line 213
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->sexTv:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getSex()I

    move-result v4

    if-ne v4, v3, :cond_3

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    :goto_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getBirthday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 216
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->birthdayTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getBirthday()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 218
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, -0x14

    .line 219
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 220
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    sget-object v2, Lcom/lianhezhuli/hyfit/utils/StringUtils;->yyyy_MM_dd:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setBirthday(Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->birthdayTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getBirthday()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    :goto_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v0

    const v1, 0x7f130075

    const v2, 0x7f1306b5

    if-eqz v0, :cond_9

    .line 224
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->institution:I

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result v4

    if-ne v0, v4, :cond_6

    .line 225
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->heightTv:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v5, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v5, :cond_5

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 227
    :cond_6
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->institution:I

    const-wide v4, 0x400451eb851eb852L    # 2.54

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v0

    int-to-double v6, v0

    mul-double/2addr v6, v4

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v0

    int-to-double v6, v0

    div-double/2addr v6, v4

    :goto_5
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v0, v4

    .line 228
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v4, v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setStature(I)V

    .line 229
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->heightTv:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v5, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v5, :cond_8

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 232
    :cond_9
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    iget-boolean v4, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v4, :cond_a

    const/16 v4, 0xaa

    goto :goto_7

    :cond_a
    const/16 v4, 0x42

    :goto_7
    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setStature(I)V

    .line 233
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->heightTv:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v5, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v5, :cond_b

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_b
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    :goto_9
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v0

    const v1, 0x7f13022d

    const v2, 0x7f1306b7

    if-eqz v0, :cond_11

    .line 236
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->institution:I

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result v4

    const-wide v5, 0x4001a30fcf80dc33L    # 2.20462

    if-ne v0, v4, :cond_e

    .line 237
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v0

    .line 238
    iget v3, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->institution:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_c

    int-to-double v3, v0

    div-double/2addr v3, v5

    .line 239
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v0, v3

    int-to-double v3, v0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v0, v3

    .line 241
    :cond_c
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->weightTv:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v4, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v4, :cond_d

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_d
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    .line 243
    :cond_e
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->institution:I

    if-ne v0, v3, :cond_f

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v0

    int-to-double v3, v0

    div-double/2addr v3, v5

    goto :goto_b

    :cond_f
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v0

    int-to-double v3, v0

    mul-double/2addr v3, v5

    :goto_b
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v0, v3

    .line 244
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v3, v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setWeight(I)V

    .line 245
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->weightTv:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v4, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v4, :cond_10

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_10
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 248
    :cond_11
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    iget-boolean v3, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v3, :cond_12

    const/16 v3, 0x41

    goto :goto_d

    :cond_12
    const/16 v3, 0x8f

    :goto_d
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setWeight(I)V

    .line 249
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->weightTv:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v4, :cond_13

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_13
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    :goto_f
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->unitTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v1, :cond_14

    const v1, 0x7f130413

    goto :goto_10

    :cond_14
    const v1, 0x7f130412

    :goto_10
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic lambda$onClick$3(Landroid/view/inputmethod/InputMethodManager;Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 266
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p3, 0x2

    invoke-virtual {p0, p1, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 268
    :cond_0
    invoke-virtual {p2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 9

    .line 255
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_9

    .line 356
    :sswitch_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d01d1

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0718

    .line 357
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/CycleWheel;

    .line 358
    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->setMetric(Z)V

    .line 360
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v1

    if-nez v1, :cond_1

    .line 361
    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x32

    goto :goto_0

    :cond_0
    const/16 v1, 0x6e

    goto :goto_0

    .line 363
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v1

    .line 365
    :goto_0
    iget-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v2, :cond_2

    const/16 v3, 0x1e

    goto :goto_1

    :cond_2
    const/16 v3, 0x42

    :goto_1
    if-eqz v2, :cond_3

    const/16 v2, 0xc8

    goto :goto_2

    :cond_3
    const/16 v2, 0x1b8

    :goto_2
    invoke-virtual {v0, v3, v2, v1}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->setValue(III)V

    .line 367
    new-instance v1, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;-><init>(Landroid/app/Activity;)V

    .line 368
    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->setContentView(Landroid/view/View;)Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;

    move-result-object p1

    const v1, 0x7f13059c

    .line 369
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;Lcom/lianhezhuli/hyfit/view/CycleWheel;)V

    .line 370
    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->setOnConfirmClickListener(Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;

    move-result-object p1

    .line 373
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->build()Lcom/lianhezhuli/hyfit/view/BottomDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->show()V

    goto/16 :goto_9

    .line 383
    :sswitch_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->itemDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 384
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->itemDatas:Ljava/util/List;

    const v0, 0x7f130413

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->itemDatas:Ljava/util/List;

    const v0, 0x7f130412

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f130411

    .line 386
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->handler:Landroid/os/Handler;

    .line 387
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->itemDatas:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->itemDatas:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    check-cast p1, Ljava/lang/String;

    move-object v7, p1

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->itemDatas:Ljava/util/List;

    const/16 v5, 0x3ed

    move-object v3, p0

    .line 386
    invoke-static/range {v3 .. v8}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_9

    .line 290
    :sswitch_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->itemDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 291
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->itemDatas:Ljava/util/List;

    const v0, 0x7f130505

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->itemDatas:Ljava/util/List;

    const v0, 0x7f13059d

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f13054b

    .line 293
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->handler:Landroid/os/Handler;

    .line 294
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getSex()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->itemDatas:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->itemDatas:Ljava/util/List;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getSex()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    check-cast p1, Ljava/lang/String;

    move-object v7, p1

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->itemDatas:Ljava/util/List;

    const/16 v5, 0x3ec

    move-object v3, p0

    .line 293
    invoke-static/range {v3 .. v8}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_9

    .line 257
    :sswitch_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->nickTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 258
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 259
    new-instance v3, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;

    invoke-direct {v3, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;-><init>(Landroid/content/Context;)V

    const v4, 0x7f130219

    .line 260
    invoke-virtual {v3, v4}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;->setTitle(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v4

    check-cast v4, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;

    .line 261
    invoke-virtual {v4, p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;->setDefaultText(Ljava/lang/CharSequence;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;

    move-result-object v4

    const v5, 0x7f1302cd

    .line 262
    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x15

    if-le v6, v7, :cond_6

    const v5, 0x7f1302ce

    :cond_6
    invoke-virtual {v4, v5}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;->setPlaceholder(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;

    move-result-object v4

    .line 263
    invoke-virtual {v4, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;->setInputType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;

    move-result-object v4

    const v5, 0x7f1304a4

    .line 264
    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda3;

    invoke-direct {v6, v0, v3}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda3;-><init>(Landroid/view/inputmethod/InputMethodManager;Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;)V

    invoke-virtual {v4, v5, v6}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;->addAction(Ljava/lang/CharSequence;Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v4

    check-cast v4, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;

    const v5, 0x7f1304ad

    .line 270
    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0, v3, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {v4, v5, v6}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;->addAction(Ljava/lang/CharSequence;Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;

    .line 283
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    .line 284
    invoke-virtual {v3}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    new-array v2, v2, [Landroid/text/InputFilter;

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 285
    invoke-virtual {v3}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_9

    .line 299
    :sswitch_4
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d01d0

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0716

    .line 301
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a0717

    .line 302
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0715

    .line 304
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/view/RulerWheel;

    .line 305
    iget-boolean v3, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v3, :cond_7

    .line 306
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->cmHeight:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->setData(Ljava/util/List;)V

    const v3, 0x7f130075

    .line 307
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    .line 309
    :cond_7
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->inHeight:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->setData(Ljava/util/List;)V

    const v3, 0x7f1306b5

    .line 310
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 314
    :goto_5
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v1

    if-nez v1, :cond_a

    .line 315
    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    const-string v3, "170"

    const-string v4, "66"

    if-eqz v1, :cond_8

    move-object v1, v3

    goto :goto_6

    :cond_8
    move-object v1, v4

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->cmHeight:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_7

    .line 317
    :cond_9
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->inHeight:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_7

    .line 319
    :cond_a
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v1

    .line 320
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    iget-boolean v3, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->cmHeight:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_7

    .line 322
    :cond_b
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->inHeight:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 326
    :goto_7
    iget-boolean v3, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v3, :cond_c

    const/16 v3, 0xbe

    goto :goto_8

    :cond_c
    const/16 v3, 0x4a

    :goto_8
    invoke-virtual {v2, v1, v3}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->setValue(II)V

    .line 328
    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$1;

    invoke-direct {v1, p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;Landroid/widget/TextView;)V

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->setScrollingListener(Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;)V

    .line 345
    new-instance v1, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;-><init>(Landroid/app/Activity;)V

    .line 346
    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->setContentView(Landroid/view/View;)Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;

    move-result-object p1

    const v1, 0x7f1304ef

    .line 347
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;Landroid/widget/TextView;)V

    .line 348
    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->setOnConfirmClickListener(Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;

    move-result-object p1

    .line 351
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->build()Lcom/lianhezhuli/hyfit/view/BottomDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->show()V

    goto :goto_9

    .line 378
    :sswitch_5
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->pickerDate()V

    :goto_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a08ee -> :sswitch_5
        0x7f0a08f0 -> :sswitch_4
        0x7f0a08fa -> :sswitch_3
        0x7f0a08fb -> :sswitch_2
        0x7f0a08fe -> :sswitch_1
        0x7f0a0900 -> :sswitch_0
    .end sparse-switch
.end method

.method private pickerDate()V
    .locals 3

    .line 442
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, -0x12

    .line 443
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 444
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getBirthday()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getBirthday()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/lianhezhuli/hyfit/utils/StringUtils;->yyyy_MM_dd:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 445
    :goto_0
    new-instance v1, Lcom/ys/module/select/UnLimitDatePicker;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)V

    invoke-direct {v1, p0, v0, v2}, Lcom/ys/module/select/UnLimitDatePicker;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/ys/module/select/OnPickerTimeClickListener;)V

    .line 449
    invoke-virtual {v1}, Lcom/ys/module/select/UnLimitDatePicker;->show()V

    return-void
.end method

.method private uploadUserInfo()V
    .locals 3

    .line 398
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 399
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getBirthday()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->encodeInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "birthday"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->institution:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->encodeInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "institution"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->temperature:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->encodeInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "temp_unit"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->encodeInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nickname"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getSex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->encodeInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sex"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->encodeInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "stature"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->encodeInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "weight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 406
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postUserInfo(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private verifyUserInfo()Z
    .locals 3

    .line 504
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    goto :goto_0

    .line 509
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getSex()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f13034f

    .line 510
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return v1

    .line 515
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getBirthday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f13034d

    .line 516
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return v1

    .line 521
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f13034e

    .line 522
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return v1

    .line 527
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f130350

    .line 528
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return v1

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    :goto_0
    const v0, 0x7f1302cd

    .line 505
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return v1
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 104
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 105
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 106
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 108
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a08fd

    .line 536
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->titleLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a083d

    .line 537
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a08f9

    .line 538
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->nickTv:Landroid/widget/TextView;

    const v0, 0x7f0a08fc

    .line 539
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->sexTv:Landroid/widget/TextView;

    const v0, 0x7f0a08ef

    .line 540
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->birthdayTv:Landroid/widget/TextView;

    const v0, 0x7f0a08f1

    .line 541
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->heightTv:Landroid/widget/TextView;

    const v0, 0x7f0a0901

    .line 542
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->weightTv:Landroid/widget/TextView;

    const v0, 0x7f0a08ff

    .line 543
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->unitTv:Landroid/widget/TextView;

    const v0, 0x7f0a08fb

    .line 544
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mUserInfoSexRl:Landroid/view/View;

    const v0, 0x7f0a08f0

    .line 545
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mUserInfoHeightRl:Landroid/view/View;

    const v0, 0x7f0a0900

    .line 546
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mUserInfoWeightRl:Landroid/view/View;

    const v0, 0x7f0a08ee

    .line 547
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mUserInfoBirthdayRl:Landroid/view/View;

    const v0, 0x7f0a08fa

    .line 548
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mUserInfoNickRl:Landroid/view/View;

    const v0, 0x7f0a08fe

    .line 549
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mUserInfoUnitRl:Landroid/view/View;

    .line 550
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mUserInfoSexRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 553
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mUserInfoHeightRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 556
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mUserInfoWeightRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 559
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mUserInfoBirthdayRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mUserInfoNickRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 565
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mUserInfoUnitRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda14;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 5

    .line 114
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v3, 0x7f0600de

    const v4, 0x7f0600df

    if-ne v1, v2, :cond_1

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    const v2, 0x7f1306c5

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_2
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 123
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_3

    const v1, 0x7f06007b

    goto :goto_2

    :cond_3
    const v1, 0x7f06007c

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 124
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_4

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_3
    const v2, 0x7f1304ad

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightBtnText(II)V

    .line 125
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 134
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 135
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v2, 0x0

    .line 137
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 139
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "isRegister"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isRegister:Z

    .line 140
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    xor-int/2addr v0, v1

    invoke-virtual {v3, v0}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setVis(Z)V

    .line 142
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isRegister:Z

    if-eqz v0, :cond_5

    .line 143
    new-instance v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 144
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setSex(I)V

    .line 145
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v2, -0x14

    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 147
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    sget-object v3, Lcom/lianhezhuli/hyfit/utils/StringUtils;->yyyy_MM_dd:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setBirthday(Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    const/16 v2, 0xaa

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setStature(I)V

    .line 149
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    const/16 v2, 0x41

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setWeight(I)V

    .line 150
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setInstitution(I)V

    .line 151
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->initView()V

    goto :goto_7

    .line 153
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 154
    const-string v0, "key_user_info"

    const-class v3, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-static {v0, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 155
    const-string v0, "key_device_unit"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->institution:I

    .line 156
    const-string v0, "key_device_temperature_unit"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->temperature:I

    .line 157
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    if-nez v0, :cond_6

    .line 158
    new-instance v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 159
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    goto :goto_6

    .line 161
    :cond_6
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result v0

    if-ne v0, v1, :cond_7

    move v0, v1

    goto :goto_4

    :cond_7
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    .line 162
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getTemperature()I

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_5

    :cond_8
    move v1, v2

    :goto_5
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isCelsius:Z

    .line 165
    :goto_6
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getUserInfo()V

    :goto_7
    const/16 v0, 0x32

    :goto_8
    const/16 v1, 0xf0

    if-gt v0, v1, :cond_9

    .line 170
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->cmHeight:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_9
    const/16 v0, 0x14

    :goto_9
    const/16 v1, 0x5f

    if-ge v0, v1, :cond_a

    .line 173
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->inHeight:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_a
    return-void
.end method

.method synthetic lambda$bindView$10$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Landroid/view/View;)V
    .locals 0

    .line 551
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$11$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Landroid/view/View;)V
    .locals 0

    .line 554
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$12$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Landroid/view/View;)V
    .locals 0

    .line 557
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$13$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Landroid/view/View;)V
    .locals 0

    .line 560
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$14$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Landroid/view/View;)V
    .locals 0

    .line 563
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$15$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Landroid/view/View;)V
    .locals 0

    .line 566
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getUserInfo$1$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 183
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 184
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->getDecodeInfo()Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 186
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Decode UserInfoBean:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 189
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->initView()V

    return-void
.end method

.method synthetic lambda$getUserInfo$2$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 191
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 192
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 193
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 194
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Landroid/view/View;)V
    .locals 1

    .line 126
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->verifyUserInfo()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 127
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 128
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->institution:I

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setInstitution(I)V

    .line 129
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->temperature:I

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setTemperature(I)V

    .line 130
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->uploadUserInfo()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onClick$4$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;Landroid/view/inputmethod/InputMethodManager;Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 1

    .line 271
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;->getEditText()Landroid/widget/EditText;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    .line 272
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 273
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->nickTv:Landroid/widget/TextView;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0, p4}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setNickname(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 276
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$EditTextDialogBuilder;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p4, 0x2

    invoke-virtual {p2, p1, p4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 278
    :cond_0
    invoke-virtual {p3}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    goto :goto_0

    :cond_1
    const p1, 0x7f130219

    .line 280
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method synthetic lambda$onClick$5$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Landroid/widget/TextView;Landroid/app/Dialog;)V
    .locals 2

    .line 349
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->heightTv:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v1, :cond_0

    const v1, 0x7f130075

    goto :goto_0

    :cond_0
    const v1, 0x7f1306b5

    :goto_0
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setStature(I)V

    return-void
.end method

.method synthetic lambda$onClick$6$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Lcom/lianhezhuli/hyfit/view/CycleWheel;Landroid/app/Dialog;)V
    .locals 2

    .line 371
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->weightTv:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->getCurrValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isMetric:Z

    if-eqz v1, :cond_0

    const v1, 0x7f13022d

    goto :goto_0

    :cond_0
    const v1, 0x7f1306b7

    :goto_0
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->getCurrValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setWeight(I)V

    return-void
.end method

.method synthetic lambda$pickerDate$9$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Ljava/util/Date;Landroid/view/View;)V
    .locals 0

    .line 446
    sget-object p2, Lcom/lianhezhuli/hyfit/utils/StringUtils;->yyyy_MM_dd:Ljava/text/SimpleDateFormat;

    invoke-virtual {p2, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 447
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setBirthday(Ljava/lang/String;)V

    .line 448
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->birthdayTv:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$uploadUserInfo$7$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 410
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    const p1, 0x7f13040c

    .line 411
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 412
    const-string p1, "key_user_info"

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 413
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "1UserInfoBean: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 414
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->isRegister:Z

    if-eqz p1, :cond_0

    .line 415
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 417
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->init()Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->updateUserInfo()V

    .line 419
    :goto_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v0, "2"

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 420
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setProfile()[B

    move-result-object p1

    .line 424
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 426
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportUserName:Z

    if-eqz p1, :cond_2

    .line 427
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingUserName(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 429
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->finish()V

    return-void
.end method

.method synthetic lambda$uploadUserInfo$8$com-lianhezhuli-hyfit-function-userinfo-activity-UserInfoActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 431
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 432
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 433
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 434
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 436
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0078

    return v0
.end method
