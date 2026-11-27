.class public Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "PermissionDetailActivity.java"

# interfaces
.implements Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;


# instance fields
.field private mPermissionDetailGoSettingLl:Landroid/view/View;

.field private mPermissionDetailReadPrivacyTv:Landroid/view/View;

.field private permission:Ljava/lang/String;

.field private permissionImg:Landroid/widget/ImageView;

.field private reasonDesTv:Landroid/widget/TextView;

.field private reasonTitleTv:Landroid/widget/TextView;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private goSettingPage()V
    .locals 4

    .line 144
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 145
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 146
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 147
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 2

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a05de

    if-ne p1, v0, :cond_2

    .line 129
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permission:Ljava/lang/String;

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    .line 130
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->goSettingPage()V

    goto :goto_1

    .line 132
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permission:Ljava/lang/String;

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 133
    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permission:Ljava/lang/String;

    aput-object v1, p1, v0

    const v0, 0x11171

    invoke-static {p0, p1, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_1

    .line 135
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->goSettingPage()V

    goto :goto_1

    :cond_2
    const v0, 0x7f0a05e1

    if-ne p1, v0, :cond_4

    const p1, 0x7f1306c7

    .line 139
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "https://privacy.lhzl666.com/static/hryfine/privacypolicy_cn.html"

    goto :goto_0

    :cond_3
    const-string v0, "https://privacy.lhzl666.com/static/hryfine/privacypolicy_en.html"

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->showActivityForWebView(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 48
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 49
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 50
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 52
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 152
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a05e0

    .line 153
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permissionImg:Landroid/widget/ImageView;

    const v0, 0x7f0a05e3

    .line 154
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonTitleTv:Landroid/widget/TextView;

    const v0, 0x7f0a05e2

    .line 155
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonDesTv:Landroid/widget/TextView;

    const v0, 0x7f0a05de

    .line 156
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->mPermissionDetailGoSettingLl:Landroid/view/View;

    const v0, 0x7f0a05e1

    .line 157
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->mPermissionDetailReadPrivacyTv:Landroid/view/View;

    .line 158
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->mPermissionDetailGoSettingLl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->mPermissionDetailReadPrivacyTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 5

    .line 58
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    const v2, 0x7f13051d

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftBtnText(II)V

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 66
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v3, 0x7f060080

    const v4, 0x7f060081

    if-ne v1, v2, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->view:Landroid/view/View;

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
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 69
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "value"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permission:Ljava/lang/String;

    if-nez v0, :cond_5

    .line 71
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permission:Ljava/lang/String;

    .line 74
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permission:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v1, "android.permission.READ_CONTACTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    goto :goto_5

    :sswitch_1
    const-string v1, "android.permission.ACTIVITY_RECOGNITION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    goto :goto_5

    :sswitch_2
    const-string v1, "android.permission.REQUEST_INSTALL_PACKAGES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    goto :goto_5

    :sswitch_3
    const-string v1, "android.permission.CAMERA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    goto :goto_5

    :sswitch_4
    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :sswitch_5
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    goto :goto_5

    :sswitch_6
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    goto :goto_5

    :sswitch_7
    const-string v1, "android.permission.READ_CALL_LOG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v0, -0x1

    :goto_5
    packed-switch v0, :pswitch_data_0

    .line 77
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permissionImg:Landroid/widget/ImageView;

    const v1, 0x7f1002e9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonTitleTv:Landroid/widget/TextView;

    const v1, 0x7f130314

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonDesTv:Landroid/widget/TextView;

    const v1, 0x7f130313

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_6

    .line 119
    :pswitch_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permissionImg:Landroid/widget/ImageView;

    const v1, 0x7f1002e6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonTitleTv:Landroid/widget/TextView;

    const v1, 0x7f13030c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 121
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonDesTv:Landroid/widget/TextView;

    const v1, 0x7f13030b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_6

    .line 113
    :pswitch_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permissionImg:Landroid/widget/ImageView;

    const v1, 0x7f1002eb

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonTitleTv:Landroid/widget/TextView;

    const v1, 0x7f130317

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 115
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonDesTv:Landroid/widget/TextView;

    const v1, 0x7f130316

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_6

    .line 107
    :pswitch_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permissionImg:Landroid/widget/ImageView;

    const v1, 0x7f1002ea

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonTitleTv:Landroid/widget/TextView;

    const v1, 0x7f130312

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonDesTv:Landroid/widget/TextView;

    const v1, 0x7f130311

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    .line 101
    :pswitch_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permissionImg:Landroid/widget/ImageView;

    const v1, 0x7f1002e4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonTitleTv:Landroid/widget/TextView;

    const v1, 0x7f130308

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonDesTv:Landroid/widget/TextView;

    const v1, 0x7f130307

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    .line 95
    :pswitch_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permissionImg:Landroid/widget/ImageView;

    const v1, 0x7f1002e7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonTitleTv:Landroid/widget/TextView;

    const v1, 0x7f130310

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonDesTv:Landroid/widget/TextView;

    const v1, 0x7f13030f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    .line 89
    :pswitch_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permissionImg:Landroid/widget/ImageView;

    const v1, 0x7f1002e5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonTitleTv:Landroid/widget/TextView;

    const v1, 0x7f13030a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonDesTv:Landroid/widget/TextView;

    const v1, 0x7f130309

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    .line 83
    :pswitch_6
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->permissionImg:Landroid/widget/ImageView;

    const v1, 0x7f1002e8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonTitleTv:Landroid/widget/TextView;

    const v1, 0x7f13030e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 85
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->reasonDesTv:Landroid/widget/TextView;

    const v1, 0x7f13030d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7286b8f4 -> :sswitch_7
        -0x70918bc1 -> :sswitch_6
        -0x1833add0 -> :sswitch_5
        -0x550ba9 -> :sswitch_4
        0x1b9efa65 -> :sswitch_3
        0x69eee241 -> :sswitch_2
        0x6a1dc9a7 -> :sswitch_1
        0x75dd2d9c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method synthetic lambda$bindView$0$com-lianhezhuli-hyfit-function-setting-activity-PermissionDetailActivity(Landroid/view/View;)V
    .locals 0

    .line 159
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$1$com-lianhezhuli-hyfit-function-setting-activity-PermissionDetailActivity(Landroid/view/View;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d005a

    return v0
.end method
