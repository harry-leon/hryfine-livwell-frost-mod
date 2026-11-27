.class public Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "SettingActivity.java"


# instance fields
.field private mRlVesion:Landroid/view/View;

.field private mSettingCancelAccountRl:Landroid/view/View;

.field private mSettingFeedbackRl:Landroid/view/View;

.field private mSettingPrivacyRl:Landroid/view/View;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private versionNameTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 2

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06d5

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const p1, 0x7f1306c7

    .line 75
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://privacy.lhzl666.com/static/hryfine/privacypolicy_cn.html"

    goto :goto_0

    :cond_0
    const-string v0, "https://privacy.lhzl666.com/static/hryfine/privacypolicy_en.html"

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->showActivityForWebView(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 79
    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/function/setting/activity/FeedbackActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 83
    :pswitch_2
    const-class p1, Lcom/lianhezhuli/hyfit/function/setting/activity/CancelAccountActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_1

    .line 71
    :cond_1
    new-instance p1, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;-><init>(Landroid/content/Context;Z)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a071b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 45
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 46
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 47
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 49
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 93
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a071e

    .line 94
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->versionNameTv:Landroid/widget/TextView;

    const v0, 0x7f0a06d5

    .line 95
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->mRlVesion:Landroid/view/View;

    const v0, 0x7f0a071d

    .line 96
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->mSettingPrivacyRl:Landroid/view/View;

    const v0, 0x7f0a071c

    .line 97
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->mSettingFeedbackRl:Landroid/view/View;

    const/16 v1, 0x8

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a071b

    .line 99
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->mSettingCancelAccountRl:Landroid/view/View;

    .line 100
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->mRlVesion:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->mSettingPrivacyRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->mSettingFeedbackRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->mSettingCancelAccountRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 3

    .line 55
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 56
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    const v1, 0x7f0600de

    goto :goto_0

    :cond_1
    const v1, 0x7f0600df

    :goto_0
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f13047a

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->versionNameTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f13048f

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/ys/module/utils/AppUtils;->getVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$bindView$0$com-lianhezhuli-hyfit-function-setting-activity-SettingActivity(Landroid/view/View;)V
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$1$com-lianhezhuli-hyfit-function-setting-activity-SettingActivity(Landroid/view/View;)V
    .locals 0

    .line 104
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-setting-activity-SettingActivity(Landroid/view/View;)V
    .locals 0

    .line 107
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-setting-activity-SettingActivity(Landroid/view/View;)V
    .locals 0

    .line 110
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d006a

    return v0
.end method
