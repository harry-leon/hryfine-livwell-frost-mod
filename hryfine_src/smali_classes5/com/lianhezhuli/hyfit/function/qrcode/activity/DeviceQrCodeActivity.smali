.class public Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "DeviceQrCodeActivity.java"


# instance fields
.field paymentLl:Landroid/widget/LinearLayout;

.field paymentOtherrl:Landroid/view/View;

.field paymentPayalrl:Landroid/view/View;

.field paymentQqrl:Landroid/view/View;

.field paymentWeChatrl:Landroid/view/View;

.field paymentZfbrl:Landroid/view/View;

.field socialFacbookrl:Landroid/view/View;

.field socialLinerl:Landroid/view/View;

.field socialLl:Landroid/widget/LinearLayout;

.field socialOtherrl:Landroid/view/View;

.field socialQqrl:Landroid/view/View;

.field socialSkyperl:Landroid/view/View;

.field socialTwiterrl:Landroid/view/View;

.field socialWechatrl:Landroid/view/View;

.field socialoIstrl:Landroid/view/View;

.field socialwathapprl:Landroid/view/View;

.field titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private valueType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private setItemPaymentVisibil()V
    .locals 4

    .line 150
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportPaymentType:Z

    if-eqz v0, :cond_5

    .line 151
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->paymentWeChatrl:Landroid/view/View;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPayWechat:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->paymentZfbrl:Landroid/view/View;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPayZFB:Z

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->paymentQqrl:Landroid/view/View;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPayQQ:Z

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->paymentPayalrl:Landroid/view/View;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPayPaypal:Z

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->paymentOtherrl:Landroid/view/View;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPayOther:Z

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private setItemSocialVisibil()V
    .locals 4

    .line 161
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSocialType:Z

    if-eqz v0, :cond_9

    .line 162
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialWechatrl:Landroid/view/View;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocWechat:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialQqrl:Landroid/view/View;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocQQ:Z

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialFacbookrl:Landroid/view/View;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocFacebook:Z

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialTwiterrl:Landroid/view/View;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocTwitter:Z

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialOtherrl:Landroid/view/View;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocOther:Z

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialwathapprl:Landroid/view/View;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocWhatApp:Z

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 169
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialSkyperl:Landroid/view/View;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocSkype:Z

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialoIstrl:Landroid/view/View;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocInstag:Z

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialLinerl:Landroid/view/View;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocLine:Z

    if-eqz v1, :cond_8

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method private showGenerateActivity(I)V
    .locals 2

    .line 236
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->isSync()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 237
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 238
    const-string/jumbo v1, "value"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 239
    const-string/jumbo p1, "title"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->valueType:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 53
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 54
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 55
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->setTheme(I)V

    .line 56
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 61
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 66
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a073a

    .line 67
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a05da

    .line 68
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->paymentLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a01e7

    .line 69
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->paymentWeChatrl:Landroid/view/View;

    const v0, 0x7f0a01e8

    .line 70
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->paymentZfbrl:Landroid/view/View;

    const v0, 0x7f0a01e6

    .line 71
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->paymentQqrl:Landroid/view/View;

    const v0, 0x7f0a01e5

    .line 72
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->paymentPayalrl:Landroid/view/View;

    const v0, 0x7f0a01e4

    .line 73
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->paymentOtherrl:Landroid/view/View;

    const v0, 0x7f0a0742

    .line 74
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialWechatrl:Landroid/view/View;

    const v0, 0x7f0a073f

    .line 75
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialQqrl:Landroid/view/View;

    const v0, 0x7f0a073b

    .line 76
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialFacbookrl:Landroid/view/View;

    const v0, 0x7f0a0741

    .line 77
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialTwiterrl:Landroid/view/View;

    const v0, 0x7f0a073e

    .line 78
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialOtherrl:Landroid/view/View;

    const v0, 0x7f0a0743

    .line 79
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialwathapprl:Landroid/view/View;

    const v0, 0x7f0a0740

    .line 80
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialSkyperl:Landroid/view/View;

    const v0, 0x7f0a073c

    .line 81
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialoIstrl:Landroid/view/View;

    const v0, 0x7f0a073d

    .line 82
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialLinerl:Landroid/view/View;

    return-void
.end method

.method protected init()V
    .locals 5

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v1, 0x7f1000eb

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->view:Landroid/view/View;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_0

    const v1, 0x7f06003f

    goto :goto_0

    :cond_0
    const v1, 0x7f06003e

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 89
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "value"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->valueType:Ljava/lang/String;

    .line 90
    const-string/jumbo v1, "social"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0604bb

    const/4 v2, -0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 92
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->paymentLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 93
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->setItemSocialVisibil()V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v3, v4, :cond_1

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    :cond_1
    const v1, 0x7f130426

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    goto :goto_1

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->paymentLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 98
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->setItemPaymentVisibil()V

    .line 99
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v3, v4, :cond_3

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    :cond_3
    const v1, 0x7f130304

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    :goto_1
    const v0, 0x7f0a01e7

    .line 103
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01e8

    .line 106
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01e6

    .line 109
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01e5

    .line 112
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01e4

    .line 115
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0742

    .line 118
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a073f

    .line 121
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a073b

    .line 124
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0741

    .line 127
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a073e

    .line 130
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialwathapprl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialSkyperl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialoIstrl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->socialLinerl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-qrcode-activity-DeviceQrCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 104
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-qrcode-activity-DeviceQrCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 107
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$10$com-lianhezhuli-hyfit-function-qrcode-activity-DeviceQrCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 134
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$11$com-lianhezhuli-hyfit-function-qrcode-activity-DeviceQrCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 137
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$12$com-lianhezhuli-hyfit-function-qrcode-activity-DeviceQrCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 140
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$13$com-lianhezhuli-hyfit-function-qrcode-activity-DeviceQrCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 143
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-function-qrcode-activity-DeviceQrCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 110
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$3$com-lianhezhuli-hyfit-function-qrcode-activity-DeviceQrCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 113
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$4$com-lianhezhuli-hyfit-function-qrcode-activity-DeviceQrCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 116
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$5$com-lianhezhuli-hyfit-function-qrcode-activity-DeviceQrCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 119
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$6$com-lianhezhuli-hyfit-function-qrcode-activity-DeviceQrCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 122
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$7$com-lianhezhuli-hyfit-function-qrcode-activity-DeviceQrCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 125
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$8$com-lianhezhuli-hyfit-function-qrcode-activity-DeviceQrCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 128
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$9$com-lianhezhuli-hyfit-function-qrcode-activity-DeviceQrCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 131
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x4

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    .line 218
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->showGenerateActivity(I)V

    goto :goto_0

    .line 198
    :pswitch_1
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->showGenerateActivity(I)V

    goto :goto_0

    .line 210
    :pswitch_2
    invoke-direct {p0, v2}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->showGenerateActivity(I)V

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x6

    .line 221
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->showGenerateActivity(I)V

    goto :goto_0

    .line 202
    :pswitch_4
    invoke-direct {p0, v3}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->showGenerateActivity(I)V

    goto :goto_0

    .line 214
    :pswitch_5
    invoke-direct {p0, v4}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->showGenerateActivity(I)V

    goto :goto_0

    :pswitch_6
    const/16 p1, 0x8

    .line 227
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->showGenerateActivity(I)V

    goto :goto_0

    :pswitch_7
    const/4 p1, 0x7

    .line 224
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->showGenerateActivity(I)V

    goto :goto_0

    .line 206
    :pswitch_8
    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->showGenerateActivity(I)V

    goto :goto_0

    .line 182
    :pswitch_9
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->showGenerateActivity(I)V

    goto :goto_0

    .line 178
    :pswitch_a
    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->showGenerateActivity(I)V

    goto :goto_0

    .line 186
    :pswitch_b
    invoke-direct {p0, v2}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->showGenerateActivity(I)V

    goto :goto_0

    .line 190
    :pswitch_c
    invoke-direct {p0, v3}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->showGenerateActivity(I)V

    goto :goto_0

    .line 194
    :pswitch_d
    invoke-direct {p0, v4}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;->showGenerateActivity(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a01e4
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f0a073b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d002c

    return v0
.end method
