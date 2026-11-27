.class public Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;
.super Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;
.source "FBSubmitSuccessActivity.java"


# static fields
.field public static final NUMBER_KEY:Ljava/lang/String; = "number"


# instance fields
.field private submitSuccessView:Lcom/lhzl/feedback/FeedBackSubmitSuccessView;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 32
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->beforeContent()V

    .line 33
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 34
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 36
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 42
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a02bd

    .line 43
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lhzl/feedback/FeedBackSubmitSuccessView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->submitSuccessView:Lcom/lhzl/feedback/FeedBackSubmitSuccessView;

    return-void
.end method

.method protected init()V
    .locals 3

    .line 48
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    const v2, 0x7f1301bf

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f100098

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightImage(I)V

    .line 58
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->submitSuccessView:Lcom/lhzl/feedback/FeedBackSubmitSuccessView;

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;)V

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/FeedBackSubmitSuccessView;->setOnCopyListener(Landroid/view/View$OnClickListener;)V

    .line 73
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "number"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6210\u529f===="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 75
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->submitSuccessView:Lcom/lhzl/feedback/FeedBackSubmitSuccessView;

    invoke-virtual {v1, v0}, Lcom/lhzl/feedback/FeedBackSubmitSuccessView;->setNumberText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-feedback-FBSubmitSuccessActivity(Landroid/view/View;)V
    .locals 0

    .line 59
    const-class p1, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->showActivity(Ljava/lang/Class;)V

    .line 60
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->finish()V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-feedback-FBSubmitSuccessActivity(Landroid/view/View;)V
    .locals 2

    .line 63
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->submitSuccessView:Lcom/lhzl/feedback/FeedBackSubmitSuccessView;

    invoke-virtual {p1}, Lcom/lhzl/feedback/FeedBackSubmitSuccessView;->getNumberTv()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 64
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const v1, 0x7f13002a

    .line 66
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const p1, 0x7f1301a1

    .line 69
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0037

    return v0
.end method
