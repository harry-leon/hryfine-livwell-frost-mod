.class public Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "BasicRepetitionPeriodActivity.java"


# instance fields
.field private cb_five:Landroid/widget/CheckBox;

.field private cb_four:Landroid/widget/CheckBox;

.field private cb_one:Landroid/widget/CheckBox;

.field private cb_seven:Landroid/widget/CheckBox;

.field private cb_six:Landroid/widget/CheckBox;

.field private cb_three:Landroid/widget/CheckBox;

.field private cb_two:Landroid/widget/CheckBox;

.field private report:I

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/16 v0, 0x7f

    .line 28
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->report:I

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)I
    .locals 0

    .line 17
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->report:I

    return p0
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;I)I
    .locals 0

    .line 17
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->report:I

    return p1
.end method

.method static synthetic access$012(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;I)I
    .locals 1

    .line 17
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->report:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->report:I

    return v0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_one:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_two:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_three:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_four:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_five:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_six:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_seven:Landroid/widget/CheckBox;

    return-object p0
.end method

.method private initReport()V
    .locals 4

    .line 77
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_one:Landroid/widget/CheckBox;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->report:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 78
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_two:Landroid/widget/CheckBox;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->report:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_three:Landroid/widget/CheckBox;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->report:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_four:Landroid/widget/CheckBox;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->report:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 81
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_five:Landroid/widget/CheckBox;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->report:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_six:Landroid/widget/CheckBox;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->report:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_seven:Landroid/widget/CheckBox;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->report:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 37
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 38
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 39
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 41
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 88
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0135

    .line 89
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_one:Landroid/widget/CheckBox;

    const v0, 0x7f0a0147

    .line 90
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_two:Landroid/widget/CheckBox;

    const v0, 0x7f0a0145

    .line 91
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_three:Landroid/widget/CheckBox;

    const v0, 0x7f0a012b

    .line 92
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_four:Landroid/widget/CheckBox;

    const v0, 0x7f0a012a

    .line 93
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_five:Landroid/widget/CheckBox;

    const v0, 0x7f0a013d

    .line 94
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_six:Landroid/widget/CheckBox;

    const v0, 0x7f0a013c

    .line 95
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->cb_seven:Landroid/widget/CheckBox;

    return-void
.end method

.method protected init()V
    .locals 5

    .line 47
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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
    const v2, 0x7f13067a

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 54
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 72
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "value"

    const/16 v2, 0x7f

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->report:I

    .line 73
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->initReport()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0021

    return v0
.end method
