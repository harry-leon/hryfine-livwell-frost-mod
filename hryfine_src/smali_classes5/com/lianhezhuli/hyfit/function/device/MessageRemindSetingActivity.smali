.class public Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "MessageRemindSetingActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;


# instance fields
.field private allCb:Landroid/widget/CheckBox;

.field private allRl:Landroid/widget/RelativeLayout;

.field private bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

.field private callRl:Landroid/widget/RelativeLayout;

.field private cb_call:Landroid/widget/CheckBox;

.field private cb_facebook:Landroid/widget/CheckBox;

.field private cb_instagram:Landroid/widget/CheckBox;

.field private cb_kakao_talk:Landroid/widget/CheckBox;

.field private cb_line:Landroid/widget/CheckBox;

.field private cb_qq:Landroid/widget/CheckBox;

.field private cb_skype:Landroid/widget/CheckBox;

.field private cb_sms:Landroid/widget/CheckBox;

.field private cb_twitter:Landroid/widget/CheckBox;

.field private cb_viber:Landroid/widget/CheckBox;

.field private cb_wechat:Landroid/widget/CheckBox;

.field private cb_whatsapp:Landroid/widget/CheckBox;

.field private dingdingCb:Landroid/widget/CheckBox;

.field private dingdingRl:Landroid/widget/RelativeLayout;

.field private emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private facebookRl:Landroid/widget/RelativeLayout;

.field private instagramRl:Landroid/widget/RelativeLayout;

.field private kakaoRl:Landroid/widget/RelativeLayout;

.field private lineRl:Landroid/widget/RelativeLayout;

.field private linkedinCb:Landroid/widget/CheckBox;

.field private linkedinRl:Landroid/widget/RelativeLayout;

.field private mCbAll:Landroid/view/View;

.field private mCbDingding:Landroid/view/View;

.field private mCbFacebook:Landroid/view/View;

.field private mCbInstagram:Landroid/view/View;

.field private mCbKakaoTalk:Landroid/view/View;

.field private mCbLine:Landroid/view/View;

.field private mCbLinkedin:Landroid/view/View;

.field private mCbMessenger:Landroid/view/View;

.field private mCbOther:Landroid/view/View;

.field private mCbQq:Landroid/view/View;

.field private mCbSkype:Landroid/view/View;

.field private mCbSms:Landroid/view/View;

.field private mCbSnapchat:Landroid/view/View;

.field private mCbTeams:Landroid/view/View;

.field private mCbTelegram:Landroid/view/View;

.field private mCbTwitter:Landroid/view/View;

.field private mCbViber:Landroid/view/View;

.field private mCbVk:Landroid/view/View;

.field private mCbWechat:Landroid/view/View;

.field private mCbWeibo:Landroid/view/View;

.field private mCbWhatspp:Landroid/view/View;

.field private mCbZalo:Landroid/view/View;

.field private mCbZfb:Landroid/view/View;

.field private maxCb:Landroid/widget/CheckBox;

.field private maxRl:Landroid/widget/RelativeLayout;

.field private messengerCb:Landroid/widget/CheckBox;

.field private messengerRl:Landroid/widget/RelativeLayout;

.field private otherCb:Landroid/widget/CheckBox;

.field private otherRl:Landroid/widget/RelativeLayout;

.field private outlookCb:Landroid/widget/CheckBox;

.field private outlookRl:Landroid/widget/RelativeLayout;

.field private qqRl:Landroid/widget/RelativeLayout;

.field private skypeRl:Landroid/widget/RelativeLayout;

.field private smsRl:Landroid/widget/RelativeLayout;

.field private snapchatCb:Landroid/widget/CheckBox;

.field private snapchatRl:Landroid/widget/RelativeLayout;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private teamsCb:Landroid/widget/CheckBox;

.field private teamsRl:Landroid/widget/RelativeLayout;

.field private telegramCb:Landroid/widget/CheckBox;

.field private telegramRl:Landroid/widget/RelativeLayout;

.field private twitterRl:Landroid/widget/RelativeLayout;

.field private viberRl:Landroid/widget/RelativeLayout;

.field private vkCb:Landroid/widget/CheckBox;

.field private vkRl:Landroid/widget/RelativeLayout;

.field private wechatRl:Landroid/widget/RelativeLayout;

.field private weiboCb:Landroid/widget/CheckBox;

.field private weiboRl:Landroid/widget/RelativeLayout;

.field private whatsappRl:Landroid/widget/RelativeLayout;

.field private zaloCb:Landroid/widget/CheckBox;

.field private zaloRl:Landroid/widget/RelativeLayout;

.field private zfbCb:Landroid/widget/CheckBox;

.field private zfbRl:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->initShowNew()V

    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->initShow()V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    return-object p0
.end method

.method private confirm()V
    .locals 2

    .line 201
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    if-nez v0, :cond_0

    return-void

    .line 205
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_call:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setTelNotify(I)V

    .line 206
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_sms:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setSmsNotify(I)V

    .line 207
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_wechat:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setWechatNotify(I)V

    .line 208
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_qq:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setQqNotify(I)V

    .line 209
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_facebook:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setFacebookNotify(I)V

    .line 210
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_twitter:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setTwitterNotify(I)V

    .line 211
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_whatsapp:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setWhatsappNotify(I)V

    .line 212
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_viber:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setViberNotify(I)V

    .line 213
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_skype:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setSkypeNotify(I)V

    .line 214
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_line:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setLineNotify(I)V

    .line 215
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_kakao_talk:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setKakaoTalkNotify(I)V

    .line 216
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_instagram:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setInstagramNotify(I)V

    .line 217
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zaloCb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setZaloNotify(I)V

    .line 218
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->dingdingCb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setDingdingNotify(I)V

    .line 219
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->weiboCb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setWeiboNotify(I)V

    .line 220
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zfbCb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setZfbNotify(I)V

    .line 221
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->teamsCb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setTeamsNotify(I)V

    .line 222
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->snapchatCb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setSnapchatNotify(I)V

    .line 223
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->messengerCb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setMessengerNotify(I)V

    .line 224
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->linkedinCb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setLinkedInNotify(I)V

    .line 225
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->telegramCb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setTelegramNotify(I)V

    .line 226
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->vkCb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setVkNotify(I)V

    .line 227
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->otherCb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setOtherNotify(I)V

    .line 228
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->outlookCb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setOutlookNotify(I)V

    .line 229
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->maxCb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setmAXNotify(I)V

    .line 230
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 231
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isNewMsgPushSetting:Z

    if-eqz v0, :cond_1

    .line 232
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingNewNotify(Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 234
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingNotify(Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 236
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-static {p0, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceNotify;->saveShareNotify(Landroid/content/Context;Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;)V

    :cond_2
    return-void
.end method

.method private initShow()V
    .locals 4

    .line 241
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allRl:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 242
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportViber:Z

    if-nez v0, :cond_0

    .line 243
    # Unlocked view by patch: viberRl

    # Skipped setVisibility(8) by patch

    .line 245
    :cond_0
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportZalo:Z

    if-nez v0, :cond_1

    .line 246
    # Unlocked view by patch: zaloRl

    # Skipped setVisibility(8) by patch

    .line 248
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->dingdingRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 249
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->weiboRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 250
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zfbRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 251
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->teamsRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 252
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->snapchatRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 253
    # Unlocked view by patch: messengerRl

    # Skipped setVisibility(8) by patch

    .line 254
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->linkedinRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 255
    # Unlocked view by patch: telegramRl

    # Skipped setVisibility(8) by patch

    .line 256
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->vkRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 257
    # Unlocked view by patch: otherRl

    # Skipped setVisibility(8) by patch

    .line 258
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->outlookRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 259
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->maxRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 261
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->notifyBean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    .line 262
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_call:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTelNotify()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 263
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_sms:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSmsNotify()I

    move-result v1

    if-ne v1, v3, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 264
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_wechat:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWechatNotify()I

    move-result v1

    if-ne v1, v3, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 265
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_qq:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getQqNotify()I

    move-result v1

    if-ne v1, v3, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 266
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_facebook:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getFacebookNotify()I

    move-result v1

    if-ne v1, v3, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 267
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_twitter:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTwitterNotify()I

    move-result v1

    if-ne v1, v3, :cond_7

    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 268
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_whatsapp:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWhatsappNotify()I

    move-result v1

    if-ne v1, v3, :cond_8

    move v1, v3

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 269
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_viber:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getViberNotify()I

    move-result v1

    if-ne v1, v3, :cond_9

    move v1, v3

    goto :goto_7

    :cond_9
    move v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 270
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_skype:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSkypeNotify()I

    move-result v1

    if-ne v1, v3, :cond_a

    move v1, v3

    goto :goto_8

    :cond_a
    move v1, v2

    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 272
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_line:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getLineNotify()I

    move-result v1

    if-ne v1, v3, :cond_b

    move v1, v3

    goto :goto_9

    :cond_b
    move v1, v2

    :goto_9
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 273
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_kakao_talk:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getKakaoTalkNotify()I

    move-result v1

    if-ne v1, v3, :cond_c

    move v1, v3

    goto :goto_a

    :cond_c
    move v1, v2

    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 274
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_instagram:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getInstagramNotify()I

    move-result v1

    if-ne v1, v3, :cond_d

    move v1, v3

    goto :goto_b

    :cond_d
    move v1, v2

    :goto_b
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 275
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zaloCb:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getZaloNotify()I

    move-result v1

    if-ne v1, v3, :cond_e

    move v2, v3

    :cond_e
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method private initShowNew()V
    .locals 4

    .line 279
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allRl:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 280
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->notifyBean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    .line 282
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_call:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTelNotify()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 283
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_sms:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSmsNotify()I

    move-result v2

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 284
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_wechat:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWechatNotify()I

    move-result v2

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 285
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_qq:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getQqNotify()I

    move-result v2

    if-ne v2, v3, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 286
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_facebook:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getFacebookNotify()I

    move-result v2

    if-ne v2, v3, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 287
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_twitter:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTwitterNotify()I

    move-result v2

    if-ne v2, v3, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 288
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_whatsapp:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWhatsappNotify()I

    move-result v2

    if-ne v2, v3, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 289
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_viber:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getViberNotify()I

    move-result v2

    if-ne v2, v3, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 290
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_skype:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSkypeNotify()I

    move-result v2

    if-ne v2, v3, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    move v2, v1

    :goto_8
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 291
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_line:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getLineNotify()I

    move-result v2

    if-ne v2, v3, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    move v2, v1

    :goto_9
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 292
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_kakao_talk:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getKakaoTalkNotify()I

    move-result v2

    if-ne v2, v3, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    move v2, v1

    :goto_a
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 293
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_instagram:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getInstagramNotify()I

    move-result v2

    if-ne v2, v3, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    move v2, v1

    :goto_b
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 294
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zaloCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getZaloNotify()I

    move-result v2

    if-ne v2, v3, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    move v2, v1

    :goto_c
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 295
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->dingdingCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getDingdingNotify()I

    move-result v2

    if-ne v2, v3, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    move v2, v1

    :goto_d
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 296
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->weiboCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWeiboNotify()I

    move-result v2

    if-ne v2, v3, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    move v2, v1

    :goto_e
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 297
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zfbCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getZfbNotify()I

    move-result v2

    if-ne v2, v3, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    move v2, v1

    :goto_f
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 298
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->teamsCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTeamsNotify()I

    move-result v2

    if-ne v2, v3, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    move v2, v1

    :goto_10
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 299
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->snapchatCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSnapchatNotify()I

    move-result v2

    if-ne v2, v3, :cond_11

    move v2, v3

    goto :goto_11

    :cond_11
    move v2, v1

    :goto_11
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 300
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->messengerCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getMessengerNotify()I

    move-result v2

    if-ne v2, v3, :cond_12

    move v2, v3

    goto :goto_12

    :cond_12
    move v2, v1

    :goto_12
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 301
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->linkedinCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getLinkedInNotify()I

    move-result v2

    if-ne v2, v3, :cond_13

    move v2, v3

    goto :goto_13

    :cond_13
    move v2, v1

    :goto_13
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 302
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->telegramCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTelegramNotify()I

    move-result v2

    if-ne v2, v3, :cond_14

    move v2, v3

    goto :goto_14

    :cond_14
    move v2, v1

    :goto_14
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 303
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->vkCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getVkNotify()I

    move-result v2

    if-ne v2, v3, :cond_15

    move v2, v3

    goto :goto_15

    :cond_15
    move v2, v1

    :goto_15
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 304
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->otherCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getOtherNotify()I

    move-result v2

    if-ne v2, v3, :cond_16

    move v2, v3

    goto :goto_16

    :cond_16
    move v2, v1

    :goto_16
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 305
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->outlookCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getOutlookNotify()I

    move-result v2

    if-ne v2, v3, :cond_17

    move v2, v3

    goto :goto_17

    :cond_17
    move v2, v1

    :goto_17
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 306
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->maxCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getmAXNotify()I

    move-result v2

    if-ne v2, v3, :cond_18

    move v1, v3

    :cond_18
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 308
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTelNotify()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v3, :cond_19

    .line 309
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->callRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 311
    :cond_19
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSmsNotify()I

    move-result v0

    if-eq v0, v3, :cond_1a

    .line 312
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->smsRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 314
    :cond_1a
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWechatNotify()I

    move-result v0

    if-eq v0, v3, :cond_1b

    .line 315
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->wechatRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 317
    :cond_1b
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowQqNotify()I

    move-result v0

    if-eq v0, v3, :cond_1c

    .line 318
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->qqRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 320
    :cond_1c
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowFacebookNotify()I

    move-result v0

    if-eq v0, v3, :cond_1d

    .line 321
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->facebookRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 323
    :cond_1d
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTwitterNotify()I

    move-result v0

    if-eq v0, v3, :cond_1e

    .line 324
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->twitterRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 326
    :cond_1e
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSkypeNotify()I

    move-result v0

    if-eq v0, v3, :cond_1f

    .line 327
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->skypeRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 329
    :cond_1f
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowLineNotify()I

    move-result v0

    if-eq v0, v3, :cond_20

    .line 330
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->lineRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 332
    :cond_20
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWhatsappNotify()I

    move-result v0

    if-eq v0, v3, :cond_21

    .line 333
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->whatsappRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 335
    :cond_21
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowKakaoTalkNotify()I

    move-result v0

    if-eq v0, v3, :cond_22

    .line 336
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->kakaoRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 338
    :cond_22
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowInstagramNotify()I

    move-result v0

    if-eq v0, v3, :cond_23

    .line 339
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->instagramRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 341
    :cond_23
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowViberNotify()I

    move-result v0

    if-eq v0, v3, :cond_24

    .line 342
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->viberRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 344
    :cond_24
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowZaloNotify()I

    move-result v0

    if-eq v0, v3, :cond_25

    .line 345
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zaloRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 347
    :cond_25
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowDingdingNotify()I

    move-result v0

    if-eq v0, v3, :cond_26

    .line 348
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->dingdingRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 350
    :cond_26
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWeiboNotify()I

    move-result v0

    if-eq v0, v3, :cond_27

    .line 351
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->weiboRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 353
    :cond_27
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowZfbNotify()I

    move-result v0

    if-eq v0, v3, :cond_28

    .line 354
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zfbRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 356
    :cond_28
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTeamsNotify()I

    move-result v0

    if-eq v0, v3, :cond_29

    .line 357
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->teamsRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 359
    :cond_29
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSnapchatNotify()I

    move-result v0

    if-eq v0, v3, :cond_2a

    .line 360
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->snapchatRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 362
    :cond_2a
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowMessengerNotify()I

    move-result v0

    if-eq v0, v3, :cond_2b

    .line 363
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->messengerRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 365
    :cond_2b
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowLinkedInNotify()I

    move-result v0

    if-eq v0, v3, :cond_2c

    .line 366
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->linkedinRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 368
    :cond_2c
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTelegramNotify()I

    move-result v0

    if-eq v0, v3, :cond_2d

    .line 369
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->telegramRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 371
    :cond_2d
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowVkNotify()I

    move-result v0

    if-eq v0, v3, :cond_2e

    .line 372
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->vkRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 374
    :cond_2e
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowOtherNotify()I

    move-result v0

    if-eq v0, v3, :cond_2f

    .line 375
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->otherRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 377
    :cond_2f
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowOutlookNotify()I

    move-result v0

    if-eq v0, v3, :cond_30

    .line 378
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->outlookRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 380
    :cond_30
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowMAXNotify()I

    move-result v0

    if-eq v0, v3, :cond_31

    .line 381
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->maxRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 384
    :cond_31
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->setAllCb()V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 1

    .line 440
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0126

    if-ne p1, v0, :cond_0

    .line 441
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->setCb()V

    goto :goto_0

    .line 443
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->setAllCb()V

    :goto_0
    return-void
.end method

.method private setAllCb()V
    .locals 4

    .line 526
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    if-nez v0, :cond_0

    return-void

    .line 531
    :cond_0
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTelNotify()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 532
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_call:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 536
    :goto_0
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSmsNotify()I

    move-result v3

    if-ne v3, v2, :cond_2

    .line 537
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_sms:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_2

    move v0, v1

    .line 541
    :cond_2
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWechatNotify()I

    move-result v3

    if-ne v3, v2, :cond_3

    .line 542
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_wechat:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_3

    move v0, v1

    .line 546
    :cond_3
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowQqNotify()I

    move-result v3

    if-ne v3, v2, :cond_4

    .line 547
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_qq:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_4

    move v0, v1

    .line 551
    :cond_4
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowDingdingNotify()I

    move-result v3

    if-ne v3, v2, :cond_5

    .line 552
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->dingdingCb:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_5

    move v0, v1

    .line 556
    :cond_5
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWeiboNotify()I

    move-result v3

    if-ne v3, v2, :cond_6

    .line 557
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->weiboCb:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_6

    move v0, v1

    .line 561
    :cond_6
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowZfbNotify()I

    move-result v3

    if-ne v3, v2, :cond_7

    .line 562
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zfbCb:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_7

    move v0, v1

    .line 566
    :cond_7
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTeamsNotify()I

    move-result v3

    if-ne v3, v2, :cond_8

    .line 567
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->teamsCb:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_8

    move v0, v1

    .line 571
    :cond_8
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowFacebookNotify()I

    move-result v3

    if-ne v3, v2, :cond_9

    .line 572
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_facebook:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_9

    move v0, v1

    .line 576
    :cond_9
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTwitterNotify()I

    move-result v3

    if-ne v3, v2, :cond_a

    .line 577
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_twitter:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_a

    move v0, v1

    .line 581
    :cond_a
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWhatsappNotify()I

    move-result v3

    if-ne v3, v2, :cond_b

    .line 582
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_whatsapp:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_b

    move v0, v1

    .line 586
    :cond_b
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSnapchatNotify()I

    move-result v3

    if-ne v3, v2, :cond_c

    .line 587
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->snapchatCb:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_c

    move v0, v1

    .line 591
    :cond_c
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowInstagramNotify()I

    move-result v3

    if-ne v3, v2, :cond_d

    .line 592
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_instagram:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_d

    move v0, v1

    .line 596
    :cond_d
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowMessengerNotify()I

    move-result v3

    if-ne v3, v2, :cond_e

    .line 597
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->messengerCb:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_e

    move v0, v1

    .line 601
    :cond_e
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowLinkedInNotify()I

    move-result v3

    if-ne v3, v2, :cond_f

    .line 602
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->linkedinCb:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_f

    move v0, v1

    .line 606
    :cond_f
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSkypeNotify()I

    move-result v3

    if-ne v3, v2, :cond_10

    .line 607
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_skype:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_10

    move v0, v1

    .line 611
    :cond_10
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowKakaoTalkNotify()I

    move-result v3

    if-ne v3, v2, :cond_11

    .line 612
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_kakao_talk:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_11

    move v0, v1

    .line 616
    :cond_11
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTelegramNotify()I

    move-result v3

    if-ne v3, v2, :cond_12

    .line 617
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->telegramCb:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_12

    move v0, v1

    .line 621
    :cond_12
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowVkNotify()I

    move-result v3

    if-ne v3, v2, :cond_13

    .line 622
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->vkCb:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_13

    move v0, v1

    .line 626
    :cond_13
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowZaloNotify()I

    move-result v3

    if-ne v3, v2, :cond_14

    .line 627
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zaloCb:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_14

    move v0, v1

    .line 631
    :cond_14
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowViberNotify()I

    move-result v3

    if-ne v3, v2, :cond_15

    .line 632
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_viber:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_15

    move v0, v1

    .line 636
    :cond_15
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowLineNotify()I

    move-result v3

    if-ne v3, v2, :cond_16

    .line 637
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_line:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_16

    move v0, v1

    .line 641
    :cond_16
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowOtherNotify()I

    move-result v3

    if-ne v3, v2, :cond_17

    .line 642
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->otherCb:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_17

    move v0, v1

    .line 646
    :cond_17
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowOutlookNotify()I

    move-result v3

    if-ne v3, v2, :cond_18

    .line 647
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->outlookCb:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_18

    move v0, v1

    .line 651
    :cond_18
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowMAXNotify()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 652
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->maxCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_1

    :cond_19
    move v1, v0

    .line 656
    :goto_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method private setCb()V
    .locals 3

    .line 448
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTelNotify()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 449
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_call:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 451
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSmsNotify()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 452
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_sms:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 454
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWechatNotify()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 455
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_wechat:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 457
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowQqNotify()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 458
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_qq:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 460
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowDingdingNotify()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 461
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->dingdingCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 463
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWeiboNotify()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 464
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->weiboCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 466
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowZfbNotify()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 467
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zfbCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 469
    :cond_6
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTeamsNotify()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 470
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->teamsCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 472
    :cond_7
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowFacebookNotify()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 473
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_facebook:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 475
    :cond_8
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTwitterNotify()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 476
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_twitter:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 478
    :cond_9
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWhatsappNotify()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 479
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_whatsapp:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 481
    :cond_a
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSnapchatNotify()I

    move-result v0

    if-ne v0, v1, :cond_b

    .line 482
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->snapchatCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 484
    :cond_b
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowInstagramNotify()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 485
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_instagram:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 487
    :cond_c
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowMessengerNotify()I

    move-result v0

    if-ne v0, v1, :cond_d

    .line 488
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->messengerCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 490
    :cond_d
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowLinkedInNotify()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 491
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->linkedinCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 493
    :cond_e
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSkypeNotify()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 494
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_skype:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 496
    :cond_f
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowKakaoTalkNotify()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 497
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_kakao_talk:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 499
    :cond_10
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTelegramNotify()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 500
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->telegramCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 502
    :cond_11
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowVkNotify()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 503
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->vkCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 505
    :cond_12
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowZaloNotify()I

    move-result v0

    if-ne v0, v1, :cond_13

    .line 506
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zaloCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 508
    :cond_13
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowViberNotify()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 509
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_viber:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 511
    :cond_14
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowLineNotify()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 512
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_line:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 514
    :cond_15
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowOtherNotify()I

    move-result v0

    if-ne v0, v1, :cond_16

    .line 515
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->otherCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 517
    :cond_16
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowOutlookNotify()I

    move-result v0

    if-ne v0, v1, :cond_17

    .line 518
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->outlookCb:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 520
    :cond_17
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowMAXNotify()I

    move-result v0

    if-ne v0, v1, :cond_18

    .line 521
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->maxCb:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_18
    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 133
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 134
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 135
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 137
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a083d

    .line 661
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0a0127

    .line 662
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_call:Landroid/widget/CheckBox;

    const v1, 0x7f0a013f

    .line 663
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_sms:Landroid/widget/CheckBox;

    const v2, 0x7f0a014b

    .line 664
    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_wechat:Landroid/widget/CheckBox;

    const v3, 0x7f0a0139

    .line 665
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_qq:Landroid/widget/CheckBox;

    const v4, 0x7f0a0129

    .line 666
    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iput-object v5, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_facebook:Landroid/widget/CheckBox;

    const v5, 0x7f0a0146

    .line 667
    invoke-virtual {v0, v5}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_twitter:Landroid/widget/CheckBox;

    const v6, 0x7f0a013e

    .line 668
    invoke-virtual {v0, v6}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/CheckBox;

    iput-object v7, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_skype:Landroid/widget/CheckBox;

    const v7, 0x7f0a014d

    .line 669
    invoke-virtual {v0, v7}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/CheckBox;

    iput-object v8, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_whatsapp:Landroid/widget/CheckBox;

    const v8, 0x7f0a0148

    .line 670
    invoke-virtual {v0, v8}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/CheckBox;

    iput-object v9, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_viber:Landroid/widget/CheckBox;

    const v9, 0x7f0a0130

    .line 671
    invoke-virtual {v0, v9}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/CheckBox;

    iput-object v10, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_line:Landroid/widget/CheckBox;

    const v10, 0x7f0a012f

    .line 672
    invoke-virtual {v0, v10}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/CheckBox;

    iput-object v11, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_kakao_talk:Landroid/widget/CheckBox;

    const v11, 0x7f0a012e

    .line 673
    invoke-virtual {v0, v11}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/CheckBox;

    iput-object v12, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->cb_instagram:Landroid/widget/CheckBox;

    const v12, 0x7f0a014e

    .line 674
    invoke-virtual {v0, v12}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/CheckBox;

    iput-object v13, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zaloCb:Landroid/widget/CheckBox;

    const v13, 0x7f0a0128

    .line 675
    invoke-virtual {v0, v13}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/CheckBox;

    iput-object v14, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->dingdingCb:Landroid/widget/CheckBox;

    const v14, 0x7f0a014c

    .line 676
    invoke-virtual {v0, v14}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->weiboCb:Landroid/widget/CheckBox;

    const v15, 0x7f0a014f

    .line 677
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zfbCb:Landroid/widget/CheckBox;

    const v15, 0x7f0a0143

    .line 678
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->teamsCb:Landroid/widget/CheckBox;

    const v15, 0x7f0a0140

    .line 679
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->snapchatCb:Landroid/widget/CheckBox;

    const v15, 0x7f0a0133

    .line 680
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->messengerCb:Landroid/widget/CheckBox;

    const v15, 0x7f0a0131

    .line 681
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->linkedinCb:Landroid/widget/CheckBox;

    const v15, 0x7f0a0144

    .line 682
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->telegramCb:Landroid/widget/CheckBox;

    const v15, 0x7f0a014a

    .line 683
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->vkCb:Landroid/widget/CheckBox;

    const v15, 0x7f0a0137

    .line 684
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->otherCb:Landroid/widget/CheckBox;

    const v15, 0x7f0a0138

    .line 685
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->outlookCb:Landroid/widget/CheckBox;

    const v15, 0x7f0a0132

    .line 686
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->maxCb:Landroid/widget/CheckBox;

    const v15, 0x7f0a0126

    .line 687
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allCb:Landroid/widget/CheckBox;

    const v15, 0x7f0a0512

    .line 688
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const v15, 0x7f0a0695

    .line 689
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->callRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06c5

    .line 690
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->smsRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06d9

    .line 691
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->wechatRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06b1

    .line 692
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->qqRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06a8

    .line 693
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->lineRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06a7

    .line 694
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->kakaoRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06d6

    .line 695
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->viberRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06dc

    .line 696
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zaloRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a069c

    .line 697
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->facebookRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06d4

    .line 698
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->twitterRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06c3

    .line 699
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->skypeRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06db

    .line 700
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->whatsappRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06a6

    .line 701
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->instagramRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a0698

    .line 702
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->dingdingRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06da

    .line 703
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->weiboRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06dd

    .line 704
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->zfbRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06c8

    .line 705
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->teamsRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06c6

    .line 706
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->snapchatRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06ac

    .line 707
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->messengerRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06a9

    .line 708
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->linkedinRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06c9

    .line 709
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->telegramRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06d8

    .line 710
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->vkRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06af

    .line 711
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->otherRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06b0

    .line 712
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->outlookRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a06aa

    .line 713
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->maxRl:Landroid/widget/RelativeLayout;

    const v15, 0x7f0a0693

    .line 714
    invoke-virtual {v0, v15}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    iput-object v15, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->allRl:Landroid/widget/RelativeLayout;

    .line 715
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbSms:Landroid/view/View;

    .line 716
    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbWechat:Landroid/view/View;

    .line 717
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbQq:Landroid/view/View;

    .line 718
    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbFacebook:Landroid/view/View;

    .line 719
    invoke-virtual {v0, v5}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbTwitter:Landroid/view/View;

    .line 720
    invoke-virtual {v0, v6}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbSkype:Landroid/view/View;

    .line 721
    invoke-virtual {v0, v7}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbWhatspp:Landroid/view/View;

    .line 722
    invoke-virtual {v0, v8}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbViber:Landroid/view/View;

    .line 723
    invoke-virtual {v0, v9}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbLine:Landroid/view/View;

    .line 724
    invoke-virtual {v0, v10}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbKakaoTalk:Landroid/view/View;

    .line 725
    invoke-virtual {v0, v11}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbInstagram:Landroid/view/View;

    .line 726
    invoke-virtual {v0, v12}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbZalo:Landroid/view/View;

    .line 727
    invoke-virtual {v0, v13}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbDingding:Landroid/view/View;

    .line 728
    invoke-virtual {v0, v14}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbWeibo:Landroid/view/View;

    const v1, 0x7f0a014f

    .line 729
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbZfb:Landroid/view/View;

    const v1, 0x7f0a0143

    .line 730
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbTeams:Landroid/view/View;

    const v1, 0x7f0a0140

    .line 731
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbSnapchat:Landroid/view/View;

    const v1, 0x7f0a0133

    .line 732
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbMessenger:Landroid/view/View;

    const v1, 0x7f0a0131

    .line 733
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbLinkedin:Landroid/view/View;

    const v1, 0x7f0a0144

    .line 734
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbTelegram:Landroid/view/View;

    const v1, 0x7f0a014a

    .line 735
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbVk:Landroid/view/View;

    const v1, 0x7f0a0137

    .line 736
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbOther:Landroid/view/View;

    const v1, 0x7f0a0126

    .line 737
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbAll:Landroid/view/View;

    .line 738
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbSms:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 741
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbWechat:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 744
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbQq:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 747
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbFacebook:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 750
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbTwitter:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 753
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbSkype:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 756
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbWhatspp:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 759
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbViber:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 762
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbLine:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 765
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbKakaoTalk:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda14;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 768
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbInstagram:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 771
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbZalo:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda16;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda16;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 774
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbDingding:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda17;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 777
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbWeibo:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda18;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda18;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 780
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbZfb:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda19;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda19;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 783
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbTeams:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda20;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda20;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbSnapchat:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda21;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda21;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 789
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbMessenger:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda22;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda22;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 792
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbLinkedin:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda23;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda23;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 795
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbTelegram:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 798
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbVk:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 801
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbOther:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 804
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->mCbAll:Landroid/view/View;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public callAlarmclock(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
    .locals 0

    return-void
.end method

.method public callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 1

    .line 413
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callSettingUpdate()V
    .locals 0

    return-void
.end method

.method public callUserUpdate()V
    .locals 1

    .line 389
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected init()V
    .locals 5

    .line 143
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 144
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 150
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 152
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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
    const v2, 0x7f13066b

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 153
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 154
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_3

    const v1, 0x7f060080

    goto :goto_2

    :cond_3
    const v1, 0x7f060081

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 155
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 156
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$$ExternalSyntheticLambda15;-><init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 161
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getFirmwareName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "B0615ZK_X28_HX[Chumbak Squad 3.0]_X28_SSSmooth_240x284_HryFine"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 162
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->wechatRl:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 163
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->qqRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 164
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->lineRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 165
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->kakaoRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 168
    :cond_5
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 170
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 175
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->initShow()V

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestNewMessageRemindSetting()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :goto_4
    return-void
.end method

.method synthetic lambda$bindView$1$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 739
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$10$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 766
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$11$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 769
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$12$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 772
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$13$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 775
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$14$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 778
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$15$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 781
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$16$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 784
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$17$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 787
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$18$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 790
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$19$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 793
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 742
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$20$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 796
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$21$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 799
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$22$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 802
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$23$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 805
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 745
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$4$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 748
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$5$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 751
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$6$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 754
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$7$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 757
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$8$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 760
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$9$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 763
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-device-MessageRemindSetingActivity(Landroid/view/View;)V
    .locals 1

    .line 157
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->confirm()V

    .line 158
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ys/module/dialog/LoadingDialog;->show(Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 195
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 196
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 197
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method public receiveEvent(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 187
    const-string v0, "event_new_msg_push"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 188
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 189
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestNewMessageRemindSetting()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method

.method public receiveNotify(Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 181
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 182
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->initShowNew()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d004f

    return v0
.end method
