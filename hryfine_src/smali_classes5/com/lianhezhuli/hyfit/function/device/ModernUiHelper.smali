.class public Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;
.super Ljava/lang/Object;
.source "ModernUiHelper.java"

# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dp(Landroid/content/Context;I)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public static createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-lez p2, :cond_0

    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static styleTitleBar(Landroid/app/Activity;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a083d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, -0xf08992    # #FF0F766E

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, -0xf08992    # #FF0F766E

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_2
    return-void
.end method

.method public static styleDeviceSettingScreen(Landroid/app/Activity;)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->styleTitleBar(Landroid/app/Activity;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, -0xf0e8d6    # #FF0F172A

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    const v0, 0x7f0a06c7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    const v3, -0xf0e8d6    # #FF0F172A

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x4

    invoke-static {p0, v4}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v4

    const/16 v5, 0xc

    invoke-static {p0, v5}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x1

    invoke-static {p0, v6}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_4

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v10, v9, Landroid/widget/RelativeLayout;

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v10

    if-ne v10, v0, :cond_2

    const v10, -0xecb1b6    # #FF134E4A

    const v3, -0xeb475a    # #FF14B8A6

    mul-int/lit8 v4, v6, 0x2

    invoke-static {v10, v3, v4, v5}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    const v10, -0xe1d6c5    # #FF1E293B

    const v3, -0xccbeab    # #FF334155

    invoke-static {v10, v3, v6, v5}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v4

    const/4 v10, 0x4

    invoke-static {p0, v10}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v3, v4, v10, v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static styleAlarmClockScreen(Landroid/app/Activity;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->styleTitleBar(Landroid/app/Activity;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, -0xe0a07    # #FFF1F5F9

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method
