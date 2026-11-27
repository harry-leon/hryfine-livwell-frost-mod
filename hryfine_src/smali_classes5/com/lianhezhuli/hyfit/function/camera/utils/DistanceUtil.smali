.class public Lcom/lianhezhuli/hyfit/function/camera/utils/DistanceUtil;
.super Ljava/lang/Object;
.source "DistanceUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dp2px(Landroid/content/Context;I)I
    .locals 0

    .line 30
    invoke-static {p0, p1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getActivityHeight(Landroid/content/Context;)I
    .locals 2

    .line 25
    invoke-static {p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x18

    invoke-static {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/utils/DistanceUtil;->dp2px(Landroid/content/Context;I)I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public static getCameraAlbumWidth(Landroid/content/Context;)I
    .locals 2

    .line 11
    invoke-static {p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x2c

    invoke-static {p0, v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public static getCameraPhotoAreaHeight(Landroid/content/Context;)I
    .locals 2

    .line 16
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/function/camera/utils/DistanceUtil;->getCameraPhotoWidth(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/utils/DistanceUtil;->dp2px(Landroid/content/Context;I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static getCameraPhotoWidth(Landroid/content/Context;)I
    .locals 2

    .line 20
    invoke-static {p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/utils/DistanceUtil;->dp2px(Landroid/content/Context;I)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method
