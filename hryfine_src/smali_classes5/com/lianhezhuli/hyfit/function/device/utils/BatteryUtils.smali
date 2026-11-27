.class public Lcom/lianhezhuli/hyfit/function/device/utils/BatteryUtils;
.super Ljava/lang/Object;
.source "BatteryUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setBattery(Landroid/widget/ImageView;I)V
    .locals 1

    const/16 v0, 0x54

    if-le p1, v0, :cond_1

    .line 19
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object p1

    sget-object v0, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne p1, v0, :cond_0

    const p1, 0x7f100120

    goto :goto_0

    :cond_0
    const p1, 0x7f10011f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_5

    :cond_1
    const/16 v0, 0x45

    if-le p1, v0, :cond_3

    .line 21
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object p1

    sget-object v0, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne p1, v0, :cond_2

    const p1, 0x7f10011e

    goto :goto_1

    :cond_2
    const p1, 0x7f10011d

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_3
    const/16 v0, 0x31

    if-le p1, v0, :cond_5

    .line 23
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object p1

    sget-object v0, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne p1, v0, :cond_4

    const p1, 0x7f10011c

    goto :goto_2

    :cond_4
    const p1, 0x7f10011b

    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_5
    const/16 v0, 0x1d

    if-le p1, v0, :cond_7

    .line 25
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object p1

    sget-object v0, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne p1, v0, :cond_6

    const p1, 0x7f10011a

    goto :goto_3

    :cond_6
    const p1, 0x7f100119

    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_7
    const/16 v0, 0x9

    if-le p1, v0, :cond_9

    .line 27
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object p1

    sget-object v0, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne p1, v0, :cond_8

    const p1, 0x7f100118

    goto :goto_4

    :cond_8
    const p1, 0x7f100117

    :goto_4
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_9
    const p1, 0x7f100116

    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_5
    return-void
.end method
