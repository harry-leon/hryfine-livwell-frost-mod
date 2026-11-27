.class public Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "CallReminderActivity.java"


# instance fields
.field private mCallReminderOpenCb:Landroid/view/View;

.field private mCallReminderShowContactCb:Landroid/view/View;

.field private openCb:Landroid/widget/CheckBox;

.field private showContactCb:Landroid/widget/CheckBox;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private checkContactPermission()V
    .locals 3

    .line 167
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 168
    new-instance v0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f130142

    .line 169
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f13031d

    .line 170
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f130138

    .line 171
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setDes(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f1304bb

    .line 172
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnCancelClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f13048c

    .line 173
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnConfirmClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->build()Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->show()V

    :cond_0
    return-void
.end method

.method private goSetPermission()V
    .locals 4

    .line 184
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    .line 185
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 186
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 188
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 9

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0116

    const v2, 0x7f13048c

    const/4 v3, 0x0

    const v4, 0x7f1304bb

    const v5, 0x7f130138

    const v6, 0x7f130142

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v0, v1, :cond_2

    .line 88
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->openCb:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 89
    const-string p1, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    .line 90
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->openCb:Landroid/widget/CheckBox;

    invoke-virtual {p1, v7}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 91
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/lianhezhuli/hyfit/AppConfig;->setPushCallReminder(Z)V

    .line 92
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->getAiderHelper()Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->registerPhoneStateReceiver()V

    goto/16 :goto_0

    .line 94
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->openCb:Landroid/widget/CheckBox;

    invoke-virtual {p1, v8}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 95
    new-instance p1, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;-><init>(Landroid/app/Activity;)V

    .line 96
    invoke-virtual {p0, v6}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    const v0, 0x7f130320

    .line 97
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    .line 98
    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setDes(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    .line 99
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnCancelClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    .line 100
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnConfirmClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->build()Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->show()V

    goto/16 :goto_0

    .line 109
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->openCb:Landroid/widget/CheckBox;

    invoke-virtual {p1, v8}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 110
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->getAiderHelper()Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->unregisterPhoneStateReceiver()V

    .line 111
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/lianhezhuli/hyfit/AppConfig;->setPushCallReminder(Z)V

    goto/16 :goto_0

    .line 113
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0117

    if-ne p1, v0, :cond_6

    .line 114
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->showContactCb:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 115
    const-string p1, "android.permission.READ_CALL_LOG"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android.permission.READ_CONTACTS"

    .line 116
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    .line 117
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->showContactCb:Landroid/widget/CheckBox;

    invoke-virtual {p1, v7}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 118
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/lianhezhuli/hyfit/AppConfig;->setPushIncomingInfo(Z)V

    goto :goto_0

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->showContactCb:Landroid/widget/CheckBox;

    invoke-virtual {v0, v8}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 121
    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    .line 122
    new-instance p1, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;-><init>(Landroid/app/Activity;)V

    .line 123
    invoke-virtual {p0, v6}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    const v0, 0x7f13031b

    .line 124
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    .line 125
    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setDes(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    .line 126
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnCancelClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    .line 127
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnConfirmClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->build()Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->show()V

    return-void

    .line 136
    :cond_4
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->checkContactPermission()V

    goto :goto_0

    .line 139
    :cond_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->showContactCb:Landroid/widget/CheckBox;

    invoke-virtual {p1, v8}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 140
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/lianhezhuli/hyfit/AppConfig;->setPushIncomingInfo(Z)V

    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 47
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 48
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 49
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 51
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 3

    const v0, 0x7f0a083d

    .line 193
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0116

    .line 194
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->openCb:Landroid/widget/CheckBox;

    const v1, 0x7f0a0117

    .line 195
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->showContactCb:Landroid/widget/CheckBox;

    .line 196
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->mCallReminderOpenCb:Landroid/view/View;

    .line 197
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->mCallReminderShowContactCb:Landroid/view/View;

    .line 198
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->mCallReminderOpenCb:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->mCallReminderShowContactCb:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 4

    .line 57
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    const v2, 0x7f13065d

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->openCb:Landroid/widget/CheckBox;

    const-string v1, "key_call_reminder"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 68
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->showContactCb:Landroid/widget/CheckBox;

    const-string v1, "key_show_incoming_call_info"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-device-CallReminderActivity(Landroid/view/View;)V
    .locals 0

    .line 199
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$4$com-lianhezhuli-hyfit-function-device-CallReminderActivity(Landroid/view/View;)V
    .locals 0

    .line 202
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$checkContactPermission$2$com-lianhezhuli-hyfit-function-device-CallReminderActivity(Landroid/app/Dialog;)V
    .locals 2

    .line 174
    const-string p1, "android.permission.READ_CONTACTS"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 175
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x3

    invoke-static {p0, v0, p1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    .line 177
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->goSetPermission()V

    :goto_0
    return-void
.end method

.method synthetic lambda$onClick$0$com-lianhezhuli-hyfit-function-device-CallReminderActivity(Landroid/app/Dialog;)V
    .locals 3

    .line 101
    const-string p1, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 102
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p0, v1, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    .line 104
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->goSetPermission()V

    :goto_0
    return-void
.end method

.method synthetic lambda$onClick$1$com-lianhezhuli-hyfit-function-device-CallReminderActivity(Landroid/app/Dialog;)V
    .locals 2

    .line 128
    const-string p1, "android.permission.READ_CALL_LOG"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 129
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x2

    invoke-static {p0, v0, p1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    .line 131
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->goSetPermission()V

    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 147
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 149
    const-string p1, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    .line 150
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->openCb:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 151
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/AppConfig;->setPushCallReminder(Z)V

    .line 152
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->getAiderHelper()Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->registerPhoneStateReceiver()V

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    .line 155
    const-string p1, "android.permission.READ_CALL_LOG"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    .line 156
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->checkContactPermission()V

    goto :goto_0

    :cond_1
    const/4 p3, 0x3

    if-ne p1, p3, :cond_2

    .line 159
    const-string p1, "android.permission.READ_CONTACTS"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    .line 160
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->showContactCb:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 161
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/AppConfig;->setPushIncomingInfo(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 73
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 74
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->openCb:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 76
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setPushCallReminder(Z)V

    .line 77
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->getAiderHelper()Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->unregisterPhoneStateReceiver()V

    .line 79
    :cond_0
    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.permission.READ_CONTACTS"

    .line 80
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;->showContactCb:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 82
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setPushIncomingInfo(Z)V

    :cond_2
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0024

    return v0
.end method
