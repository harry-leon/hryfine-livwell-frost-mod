.class public abstract Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseAppActivity.java"


# instance fields
.field public final START_ACTIVITY_EXTRA_TITLE_NAME:Ljava/lang/String;

.field public final START_ACTIVITY_EXTRA_VALUE_NAME:Ljava/lang/String;

.field public dialog:Lcom/ys/module/dialog/LoadingDialog;

.field private disableStatusBar:Z

.field protected layout:Landroid/widget/LinearLayout;

.field private mExitTime:J

.field protected view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 295
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 54
    const-string/jumbo v0, "title"

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->START_ACTIVITY_EXTRA_TITLE_NAME:Ljava/lang/String;

    .line 55
    const-string/jumbo v0, "value"

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->START_ACTIVITY_EXTRA_VALUE_NAME:Ljava/lang/String;

    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->disableStatusBar:Z

    return-void
.end method

.method private static createConfiguration(Landroid/content/Context;)Landroid/content/Context;
    .locals 5

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 93
    const-string v1, "ar"

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    .line 94
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 95
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 96
    new-instance v2, Landroid/os/LocaleList;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/util/Locale;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-direct {v2, v3}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 97
    invoke-static {v2}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    .line 98
    invoke-virtual {v0, v2}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 99
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private initStateBar()V
    .locals 5

    .line 140
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0121

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->layout:Landroid/widget/LinearLayout;

    .line 141
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->view:Landroid/view/View;

    .line 142
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 143
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 144
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->view:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->view:Landroid/view/View;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->initColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 146
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->layout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 147
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->setLayoutId()I

    move-result v1

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 148
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 151
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->setContentView(Landroid/view/View;)V

    .line 152
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->setupWindowInsets()V

    return-void
.end method

.method static synthetic lambda$setupWindowInsets$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    .line 159
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    .line 160
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 163
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method


# virtual methods
.method protected beforeContent()V
    .locals 0

    return-void
.end method

.method protected abstract bindView()V
.end method

.method public getValue()Ljava/io/Serializable;
    .locals 2

    .line 271
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "value"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method

.method protected abstract init()V
.end method

.method public initAlph()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initColor()I
    .locals 2

    .line 178
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f06007b

    goto :goto_0

    :cond_0
    const v0, 0x7f06007c

    :goto_0
    return v0
.end method

.method public isConnect()Z
    .locals 1

    .line 305
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, 0x7f13012d

    .line 308
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public isConnectForNull()Z
    .locals 1

    .line 322
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    return v0
.end method

.method public isDisableStatusBar()Z
    .locals 1

    .line 72
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->disableStatusBar:Z

    return v0
.end method

.method protected isExit(I)Z
    .locals 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->mExitTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const p1, 0x7f13036a

    .line 228
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->mExitTime:J

    goto :goto_0

    .line 231
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->finish()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public isSync()Z
    .locals 2

    .line 314
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-eq v0, v1, :cond_0

    const v0, 0x7f130714

    .line 315
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public notPermissions()V
    .locals 0

    return-void
.end method

.method public okPermissions()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 104
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v0, 0x1

    .line 106
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->setRequestedOrientation(I)V

    .line 107
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->beforeContent()V

    .line 108
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 110
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/WelcomeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    .line 111
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 112
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->startActivity(Landroid/content/Intent;)V

    .line 114
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->initStateBar()V

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/utils/ActivityCollectorUtils;->addActivity(Landroid/app/Activity;Ljava/lang/Class;)V

    .line 116
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->bindView()V

    .line 117
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->onCreateMap(Landroid/os/Bundle;)V

    .line 118
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->isDisableStatusBar()Z

    move-result p1

    if-nez p1, :cond_1

    .line 119
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->setStateBar()V

    .line 121
    :cond_1
    new-instance p1, Lcom/ys/module/dialog/LoadingDialog;

    invoke-direct {p1, p0}, Lcom/ys/module/dialog/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    .line 122
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->init()V

    return-void
.end method

.method protected onCreateMap(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 300
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 301
    invoke-static {p0}, Lcom/ys/module/utils/ActivityCollectorUtils;->removeActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 348
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 350
    array-length p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_0

    .line 352
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    .line 353
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->okPermissions()V

    goto :goto_0

    .line 357
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->notPermissions()V

    :cond_1
    :goto_0
    return-void
.end method

.method public requestPermission([Ljava/lang/String;)V
    .locals 3

    .line 329
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 330
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    .line 332
    invoke-static {p0, p1, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 336
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->okPermissions()V

    return-void
.end method

.method public setDisableStatusBar(Z)V
    .locals 0

    .line 65
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->disableStatusBar:Z

    return-void
.end method

.method protected abstract setLayoutId()I
.end method

.method public setStateBar()V
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 135
    invoke-static {p0}, Lcom/ys/module/utils/StatusBarUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 136
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->view:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setbg(I)V
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->view:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method protected setupWindowInsets()V
    .locals 2

    const v0, 0x1020002

    .line 156
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 157
    new-instance v1, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public showActivity(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 195
    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->showActivity(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public showActivity(Ljava/lang/Class;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    .line 199
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 200
    const-string/jumbo p1, "value"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 201
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public showActivity(Ljava/lang/Class;Ljava/io/Serializable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/io/Serializable;",
            ")V"
        }
    .end annotation

    .line 239
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    .line 241
    const-string/jumbo p1, "value"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 243
    :cond_0
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public showActivity(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 205
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    .line 207
    const-string/jumbo p1, "value"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    :cond_0
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public showActivityForResult(Ljava/lang/Class;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    .line 275
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 276
    invoke-virtual {p0, v0, p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public showActivityForResult(Ljava/lang/Class;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;II)V"
        }
    .end annotation

    .line 253
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 254
    const-string/jumbo p1, "value"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 255
    invoke-virtual {p0, v0, p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public showActivityForResult(Ljava/lang/Class;ILandroid/os/Parcelable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Landroid/os/Parcelable;",
            ")V"
        }
    .end annotation

    .line 265
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 266
    const-string/jumbo p1, "value"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 267
    invoke-virtual {p0, v0, p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public showActivityForResult(Ljava/lang/Class;ILjava/io/Serializable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Ljava/io/Serializable;",
            ")V"
        }
    .end annotation

    .line 259
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 260
    const-string/jumbo p1, "value"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 261
    invoke-virtual {p0, v0, p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public showActivityForResult(Ljava/lang/Class;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 247
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 248
    const-string/jumbo p1, "value"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    invoke-virtual {p0, v0, p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public showActivityForWebView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 213
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 214
    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    const-string/jumbo p1, "url"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public showActivitySetResult(ILjava/lang/String;)V
    .locals 3

    .line 280
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 282
    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->setResult(ILandroid/content/Intent;)V

    .line 283
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->finish()V

    return-void
.end method

.method public showActivitySetResult(Ljava/lang/Class;ILjava/io/Serializable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Ljava/io/Serializable;",
            ")V"
        }
    .end annotation

    .line 287
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p3, :cond_0

    .line 289
    const-string/jumbo p1, "value"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 291
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
