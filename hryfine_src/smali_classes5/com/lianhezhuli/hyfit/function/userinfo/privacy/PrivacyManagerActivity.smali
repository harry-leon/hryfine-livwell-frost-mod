.class public Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyManagerActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "PrivacyManagerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 44
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyManagerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyManagerActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a069b

    .line 45
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyManagerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0696

    .line 46
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyManagerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 4

    .line 31
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyManagerActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyManagerActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f13036c

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_1

    const v2, 0x7f0600de

    goto :goto_0

    :cond_1
    const v2, 0x7f0600df

    :goto_0
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(Ljava/lang/String;I)V

    .line 38
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyManagerActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 39
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyManagerActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0696

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a069b

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    const-class p1, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyManagerActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 57
    :cond_1
    const-class p1, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyManagerActivity;->showActivity(Ljava/lang/Class;)V

    :goto_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0062

    return v0
.end method
