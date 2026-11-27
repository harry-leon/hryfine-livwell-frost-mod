.class public abstract Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;
.source "BasePictureAppActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCropEngine;,
        Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;
    }
.end annotation


# instance fields
.field private selectorStyle:Lcom/luck/picture/lib/style/PictureSelectorStyle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;-><init>()V

    .line 57
    new-instance v0, Lcom/luck/picture/lib/style/PictureSelectorStyle;

    invoke-direct {v0}, Lcom/luck/picture/lib/style/PictureSelectorStyle;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->selectorStyle:Lcom/luck/picture/lib/style/PictureSelectorStyle;

    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;)Lcom/yalantis/ucrop/UCrop$Options;
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->buildOptions()Lcom/yalantis/ucrop/UCrop$Options;

    move-result-object p0

    return-object p0
.end method

.method private analyticalSelectResults(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/luck/picture/lib/entity/LocalMedia;",
            ">;)V"
        }
    .end annotation

    .line 250
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/luck/picture/lib/entity/LocalMedia;

    .line 251
    invoke-virtual {v0}, Lcom/luck/picture/lib/entity/LocalMedia;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/luck/picture/lib/entity/LocalMedia;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    .line 252
    :cond_1
    invoke-virtual {v0}, Lcom/luck/picture/lib/entity/LocalMedia;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/luck/picture/lib/config/PictureMimeType;->isHasImage(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 253
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lcom/luck/picture/lib/entity/LocalMedia;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/luck/picture/lib/utils/MediaUtils;->getImageSize(Landroid/content/Context;Ljava/lang/String;)Lcom/luck/picture/lib/entity/MediaExtraInfo;

    move-result-object v1

    .line 254
    invoke-virtual {v1}, Lcom/luck/picture/lib/entity/MediaExtraInfo;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/entity/LocalMedia;->setWidth(I)V

    .line 255
    invoke-virtual {v1}, Lcom/luck/picture/lib/entity/MediaExtraInfo;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/entity/LocalMedia;->setHeight(I)V

    goto :goto_0

    .line 256
    :cond_2
    invoke-virtual {v0}, Lcom/luck/picture/lib/entity/LocalMedia;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/luck/picture/lib/config/PictureMimeType;->isHasVideo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 257
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lcom/luck/picture/lib/entity/LocalMedia;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/luck/picture/lib/utils/MediaUtils;->getVideoSize(Landroid/content/Context;Ljava/lang/String;)Lcom/luck/picture/lib/entity/MediaExtraInfo;

    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lcom/luck/picture/lib/entity/MediaExtraInfo;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/entity/LocalMedia;->setWidth(I)V

    .line 259
    invoke-virtual {v1}, Lcom/luck/picture/lib/entity/MediaExtraInfo;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/entity/LocalMedia;->setHeight(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private buildOptions()Lcom/yalantis/ucrop/UCrop$Options;
    .locals 5

    .line 203
    new-instance v0, Lcom/yalantis/ucrop/UCrop$Options;

    invoke-direct {v0}, Lcom/yalantis/ucrop/UCrop$Options;-><init>()V

    const/4 v1, 0x1

    .line 204
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setHideBottomControls(Z)V

    const/4 v2, 0x0

    .line 205
    invoke-virtual {v0, v2}, Lcom/yalantis/ucrop/UCrop$Options;->setFreeStyleCropEnabled(Z)V

    .line 206
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setShowCropFrame(Z)V

    .line 207
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setShowCropGrid(Z)V

    .line 208
    invoke-virtual {v0, v2}, Lcom/yalantis/ucrop/UCrop$Options;->setCircleDimmedLayer(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 209
    invoke-virtual {v0, v3, v3}, Lcom/yalantis/ucrop/UCrop$Options;->withAspectRatio(FF)V

    .line 213
    invoke-virtual {v0, v2}, Lcom/yalantis/ucrop/UCrop$Options;->isCropDragSmoothToCenter(Z)V

    .line 216
    invoke-virtual {v0, v2}, Lcom/yalantis/ucrop/UCrop$Options;->isForbidCropGifWebp(Z)V

    .line 217
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->isForbidSkipMultipleCrop(Z)V

    const/high16 v1, 0x42c80000    # 100.0f

    .line 218
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setMaxScaleMultiplier(F)V

    .line 219
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->selectorStyle:Lcom/luck/picture/lib/style/PictureSelectorStyle;

    const v2, 0x7f06045b

    const v3, 0x7f060453

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/luck/picture/lib/style/PictureSelectorStyle;->getSelectMainStyle()Lcom/luck/picture/lib/style/SelectMainStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/luck/picture/lib/style/SelectMainStyle;->getStatusBarColor()I

    move-result v1

    if-eqz v1, :cond_2

    .line 220
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->selectorStyle:Lcom/luck/picture/lib/style/PictureSelectorStyle;

    invoke-virtual {v1}, Lcom/luck/picture/lib/style/PictureSelectorStyle;->getSelectMainStyle()Lcom/luck/picture/lib/style/SelectMainStyle;

    move-result-object v1

    .line 221
    invoke-virtual {v1}, Lcom/luck/picture/lib/style/SelectMainStyle;->isDarkStatusBarBlack()Z

    move-result v4

    .line 222
    invoke-virtual {v1}, Lcom/luck/picture/lib/style/SelectMainStyle;->getStatusBarColor()I

    move-result v1

    .line 223
    invoke-virtual {v0, v4}, Lcom/yalantis/ucrop/UCrop$Options;->isDarkStatusBarBlack(Z)V

    .line 224
    invoke-static {v1}, Lcom/luck/picture/lib/utils/StyleUtils;->checkStyleValidity(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 225
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setStatusBarColor(I)V

    .line 226
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setToolbarColor(I)V

    goto :goto_0

    .line 228
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setStatusBarColor(I)V

    .line 229
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setToolbarColor(I)V

    .line 231
    :goto_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->selectorStyle:Lcom/luck/picture/lib/style/PictureSelectorStyle;

    invoke-virtual {v1}, Lcom/luck/picture/lib/style/PictureSelectorStyle;->getTitleBarStyle()Lcom/luck/picture/lib/style/TitleBarStyle;

    move-result-object v1

    .line 232
    invoke-virtual {v1}, Lcom/luck/picture/lib/style/TitleBarStyle;->getTitleTextColor()I

    move-result v3

    invoke-static {v3}, Lcom/luck/picture/lib/utils/StyleUtils;->checkStyleValidity(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 233
    invoke-virtual {v1}, Lcom/luck/picture/lib/style/TitleBarStyle;->getTitleTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setToolbarWidgetColor(I)V

    goto :goto_1

    .line 235
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setToolbarWidgetColor(I)V

    goto :goto_1

    .line 238
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setStatusBarColor(I)V

    .line 239
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setToolbarColor(I)V

    .line 240
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setToolbarWidgetColor(I)V

    :goto_1
    return-object v0
.end method


# virtual methods
.method public camera()V
    .locals 3

    .line 63
    invoke-static {p0}, Lcom/luck/picture/lib/basic/PictureSelector;->create(Landroidx/appcompat/app/AppCompatActivity;)Lcom/luck/picture/lib/basic/PictureSelector;

    move-result-object v0

    .line 64
    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofImage()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelector;->openCamera(I)Lcom/luck/picture/lib/basic/PictureSelectionCameraModel;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCropEngine;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCropEngine;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$1;)V

    .line 65
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionCameraModel;->setCropEngine(Lcom/luck/picture/lib/engine/CropFileEngine;)Lcom/luck/picture/lib/basic/PictureSelectionCameraModel;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;-><init>()V

    .line 66
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionCameraModel;->setCompressEngine(Lcom/luck/picture/lib/engine/CompressFileEngine;)Lcom/luck/picture/lib/basic/PictureSelectionCameraModel;

    move-result-object v0

    const/16 v1, 0x38d

    .line 67
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionCameraModel;->forResultActivity(I)V

    return-void
.end method

.method public gallery()V
    .locals 3

    .line 74
    invoke-static {p0}, Lcom/luck/picture/lib/basic/PictureSelector;->create(Landroidx/appcompat/app/AppCompatActivity;)Lcom/luck/picture/lib/basic/PictureSelector;

    move-result-object v0

    .line 75
    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofAll()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelector;->openGallery(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCropEngine;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCropEngine;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$1;)V

    .line 76
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setCropEngine(Lcom/luck/picture/lib/engine/CropFileEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 77
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/GlideEngine;->createGlideEngine()Lcom/lianhezhuli/hyfit/utils/GlideEngine;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setImageEngine(Lcom/luck/picture/lib/engine/ImageEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;-><init>()V

    .line 78
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setCompressEngine(Lcom/luck/picture/lib/engine/CompressFileEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setSelectionMode(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    const-string v2, "date_modified DESC"

    .line 80
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setQuerySortOrder(Ljava/lang/String;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    new-instance v2, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$1;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$1;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;)V

    .line 81
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setQueryFilterListener(Lcom/luck/picture/lib/interfaces/OnQueryFilterListener;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->isDisplayTimeAxis(Z)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 88
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->isOnlyObtainSandboxDir(Z)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 89
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->isPreviewImage(Z)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 90
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->isPreviewVideo(Z)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 91
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->isPreviewAudio(Z)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 92
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->isPreviewZoomEffect(Z)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    const/16 v1, 0xbc

    .line 93
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->forResult(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 98
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/16 p2, 0xbc

    if-eq p1, p2, :cond_0

    const/16 p2, 0x38d

    if-ne p1, p2, :cond_1

    .line 101
    :cond_0
    invoke-static {p3}, Lcom/luck/picture/lib/basic/PictureSelector;->obtainSelectorList(Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->onImageSelect(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method protected abstract onImageSelect(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/luck/picture/lib/entity/LocalMedia;",
            ">;)V"
        }
    .end annotation
.end method
