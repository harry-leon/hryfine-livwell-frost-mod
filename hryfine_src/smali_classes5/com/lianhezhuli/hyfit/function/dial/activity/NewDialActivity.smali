.class public Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "NewDialActivity.java"


# instance fields
.field private final colorValues:[I

.field private colors:[I

.field private galleryRl:Landroid/widget/RelativeLayout;

.field private idImg:Landroid/widget/ImageView;

.field private isLoadView:Z

.field private mNewDialGalleryRl:Landroid/view/View;

.field private mNewDialMallRl:Landroid/view/View;

.field private mNewDialMyRl:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private mallRl:Landroid/widget/RelativeLayout;

.field private myRl:Landroid/widget/RelativeLayout;

.field private previewHeight:I

.field private previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

.field private previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

.field private previewWidth:I

.field private swatchesColors:[I

.field private timeAboveImg:Landroid/widget/ImageView;

.field private timeAreaLl:Landroid/widget/LinearLayout;

.field private timeBelowImg:Landroid/widget/ImageView;

.field private timeImg:Landroid/widget/ImageView;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/16 v0, 0x9

    .line 56
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->colorValues:[I

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->isLoadView:Z

    return-void

    :array_0
    .array-data 4
        0xffffff
        0x80808
        0xf7d717
        0xf78f4f
        0xf76f7f
        0xb787e7
        0x67a7f7
        0x7fe7df
        0x7fe797
    .end array-data
.end method

.method private getDetail(Ljava/lang/String;)V
    .locals 2

    .line 342
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 343
    const-string/jumbo v1, "title"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "rid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v1, 0x10

    if-lt p1, v1, :cond_0

    .line 346
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->codeFormat:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "shape"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x1

    .line 349
    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "sign"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getDialDetail(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private initShow()V
    .locals 9

    .line 252
    const-string v0, "key_watch_face_setting"

    const-class v1, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    .line 253
    const-string v1, "key_customize_watch_face_setting"

    const-class v2, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    if-eqz v0, :cond_a

    .line 258
    sget v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const-string/jumbo v3, "watch_face_"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getCurrentCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 266
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "watch_face_80_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getCurrentCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 261
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getCurrentCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 275
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "initShow: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "TAG"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v5, "mipmap"

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    .line 278
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v3, v2}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    .line 280
    :cond_2
    sget v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v5, 0x7

    if-ne v3, v5, :cond_3

    if-nez v2, :cond_a

    .line 282
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getCurrentCode()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;)V

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getDialDetail(Ljava/lang/String;Lio/reactivex/functions/Consumer;)V

    goto/16 :goto_6

    .line 291
    :cond_3
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceCustomize:Z

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getCurrentCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getFaceCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 292
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeAreaLl:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 294
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeImg:Landroid/widget/ImageView;

    const v3, 0x7f100348

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 295
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeAboveImg:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 296
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeBelowImg:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    move v0, v2

    .line 298
    :goto_1
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->colorValues:[I

    array-length v3, v3

    const/4 v5, -0x1

    if-ge v0, v3, :cond_5

    .line 299
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getColor()I

    move-result v3

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->colorValues:[I

    aget v6, v6, v0

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/utils/Utils;->getRGB565(I)I

    move-result v6

    if-ne v3, v6, :cond_4

    .line 300
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->colors:[I

    aget v0, v3, v0

    .line 301
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeImg:Landroid/widget/ImageView;

    invoke-static {p0, v3, v0}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTint(Landroid/content/Context;Landroid/widget/ImageView;I)V

    .line 302
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeAboveImg:Landroid/widget/ImageView;

    invoke-static {p0, v3, v0}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTint(Landroid/content/Context;Landroid/widget/ImageView;I)V

    .line 303
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeBelowImg:Landroid/widget/ImageView;

    invoke-static {p0, v3, v0}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTint(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v5

    :goto_2
    if-ne v0, v5, :cond_8

    .line 308
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->swatchesColors:[I

    array-length v3, v0

    move v5, v2

    :goto_3
    if-ge v5, v3, :cond_8

    aget v6, v0, v5

    .line 309
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getColor()I

    move-result v7

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/utils/Utils;->getRGB565(I)I

    move-result v8

    if-ne v7, v8, :cond_7

    .line 311
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    .line 312
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x6

    if-ge v5, v6, :cond_6

    .line 314
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x6

    if-ge v2, v5, :cond_6

    .line 315
    const-string v5, "0"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 318
    :cond_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeImg:Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTintRGB(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 320
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeAboveImg:Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTintRGB(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 321
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeBelowImg:Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTintRGB(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 326
    :cond_8
    :goto_5
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeX()I

    move-result v0

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeY()I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->setTimeArea(II)V

    .line 327
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBgUpdate()I

    move-result v0

    if-eq v0, v4, :cond_a

    .line 328
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/watch face/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "key_watch_face_paper"

    const-string v3, ""

    .line 329
    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".bmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 330
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 331
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_6

    .line 335
    :cond_9
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getCurrentCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->getDetail(Ljava/lang/String;)V

    :cond_a
    :goto_6
    return-void
.end method

.method private initSize()V
    .locals 8

    .line 154
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3fc00000    # 1.5f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    .line 155
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v2, 0xd

    const/16 v3, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_0

    .line 156
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v1

    float-to-int v6, v6

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v1

    float-to-int v1, v7

    invoke-direct {v0, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 157
    invoke-static {p0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 158
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 159
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide v6, 0x4007333333333333L    # 2.9

    div-double/2addr v0, v6

    double-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    goto :goto_0

    .line 161
    :cond_0
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v6, 0x9

    if-ne v0, v6, :cond_1

    .line 162
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v1

    float-to-int v6, v6

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v1

    float-to-int v1, v7

    invoke-direct {v0, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 163
    invoke-static {p0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 164
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 165
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40200000    # 2.5f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    .line 168
    :cond_1
    :goto_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    .line 169
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeAreaLl:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 171
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    invoke-direct {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 172
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    if-eq v1, v5, :cond_4

    const/4 v4, 0x4

    if-eq v1, v4, :cond_3

    const/16 v3, 0x13

    const v4, 0x3f07ae14    # 0.53f

    if-eq v1, v3, :cond_2

    const v3, 0x3f4f5c29    # 0.81f

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 237
    :pswitch_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    .line 238
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_1

    .line 231
    :pswitch_1
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    .line 232
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_1

    .line 225
    :pswitch_2
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    int-to-float v0, v0

    const v1, 0x3f51eb85    # 0.82f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    .line 226
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_1

    .line 219
    :pswitch_3
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    .line 220
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_1

    .line 212
    :pswitch_4
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    int-to-float v0, v0

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    .line 213
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_1

    .line 206
    :pswitch_5
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    int-to-float v0, v0

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    .line 207
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_1

    .line 199
    :pswitch_6
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    .line 200
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 193
    :pswitch_7
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    int-to-float v0, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    .line 194
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 187
    :pswitch_8
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    .line 188
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 242
    :cond_2
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    .line 243
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 180
    :cond_3
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    int-to-float v0, v0

    const v1, 0x3f5c28f6    # 0.86f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    .line 181
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    invoke-direct {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 182
    invoke-static {p0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_1

    .line 174
    :cond_4
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    .line 175
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 247
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 248
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onClick(Landroid/view/View;)V
    .locals 1

    .line 576
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a058f

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a0592

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0594

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 578
    :cond_0
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    .line 579
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 581
    :cond_1
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 586
    :cond_2
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;

    const v0, 0xa028

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->showActivityForResult(Ljava/lang/Class;I)V

    goto :goto_0

    .line 590
    :cond_3
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->showActivity(Ljava/lang/Class;)V

    :goto_0
    return-void
.end method

.method private setOtherItemImg(Landroid/widget/ImageView;I)V
    .locals 3

    const/4 v0, 0x4

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 390
    :cond_0
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100347

    .line 391
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 385
    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100344

    .line 386
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 380
    :cond_2
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100346

    .line 381
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 375
    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100343

    .line 376
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 371
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private setTimeArea(II)V
    .locals 20

    move-object/from16 v0, p0

    .line 405
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const v3, 0x3f4f5c29    # 0.81f

    const v4, 0x3f570a3d    # 0.84f

    const/16 v7, 0x56

    const v8, 0x3f07ae14    # 0.53f

    const/16 v9, 0x30

    const/16 v10, 0x46

    const-wide/high16 v11, 0x4054000000000000L    # 80.0

    const-wide/high16 v13, 0x4060000000000000L    # 128.0

    const-wide/high16 v15, 0x4064000000000000L    # 160.0

    const/16 v2, 0xd

    const/16 v5, 0xa0

    const-wide/high16 v17, 0x406e000000000000L    # 240.0

    const/16 v6, 0x64

    const/16 v19, 0x50

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move v2, v5

    move v10, v6

    move-wide/from16 v3, v17

    move-wide v11, v3

    :goto_0
    move/from16 v9, v19

    goto/16 :goto_4

    .line 553
    :pswitch_1
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 554
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v8

    float-to-int v3, v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 555
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 556
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide/high16 v11, 0x4069000000000000L    # 200.0

    goto/16 :goto_3

    .line 542
    :pswitch_2
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 543
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 544
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 545
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide v1, 0x4076800000000000L    # 360.0

    move-wide v3, v1

    move-wide v11, v3

    move v10, v6

    goto :goto_1

    .line 532
    :pswitch_3
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 533
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f51eb85    # 0.82f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 534
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 535
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide v1, 0x4072400000000000L    # 292.0

    move-wide v3, v1

    move v10, v6

    move-wide/from16 v11, v17

    :goto_1
    move/from16 v9, v19

    const/16 v2, 0x84

    goto/16 :goto_4

    .line 522
    :pswitch_4
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 523
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 524
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 525
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x85

    const-wide/high16 v3, 0x4072000000000000L    # 288.0

    goto/16 :goto_2

    .line 512
    :pswitch_5
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 513
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 514
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 515
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x81

    const-wide v3, 0x4072900000000000L    # 297.0

    goto :goto_2

    .line 502
    :pswitch_6
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 503
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 504
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 505
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x88

    const-wide v3, 0x4071b00000000000L    # 283.0

    goto :goto_2

    .line 492
    :pswitch_7
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 493
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 494
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 495
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x87

    const-wide v3, 0x4071c00000000000L    # 284.0

    goto :goto_2

    .line 482
    :pswitch_8
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 483
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 484
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 485
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x86

    const-wide v3, 0x4071e00000000000L    # 286.0

    :goto_2
    move v10, v6

    move-wide/from16 v11, v17

    goto/16 :goto_0

    .line 471
    :pswitch_9
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 472
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v8

    float-to-int v3, v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 473
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 474
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide v11, 0x4065800000000000L    # 172.0

    :goto_3
    move v10, v6

    move v2, v7

    move/from16 v9, v19

    const-wide/high16 v3, 0x4074000000000000L    # 320.0

    goto/16 :goto_4

    .line 458
    :pswitch_a
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 459
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 460
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 461
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x80

    const/16 v10, 0x41

    const/16 v9, 0x37

    move-wide v11, v13

    move-wide v3, v15

    goto/16 :goto_4

    .line 446
    :pswitch_b
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 447
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 448
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 449
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v5

    move-wide v3, v11

    move-wide v11, v15

    goto :goto_4

    .line 434
    :pswitch_c
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 435
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f5c28f6    # 0.86f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 436
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x1e

    .line 437
    invoke-static {v0, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 438
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x89

    const-wide v3, 0x4071800000000000L    # 280.0

    const/16 v9, 0x6e

    move v10, v6

    move-wide/from16 v11, v17

    goto :goto_4

    :pswitch_d
    const/16 v10, 0x44

    const/16 v9, 0x2d

    move v2, v5

    move-wide v3, v13

    move-wide v11, v3

    goto :goto_4

    .line 413
    :pswitch_e
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 414
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 415
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 416
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-wide v3, v15

    move/from16 v2, v19

    .line 564
    :goto_4
    invoke-static {v0, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    .line 565
    invoke-static {v0, v5}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    int-to-double v5, v1

    div-double/2addr v5, v11

    int-to-double v1, v2

    div-double/2addr v1, v3

    .line 568
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-double v7, v10

    mul-double/2addr v7, v5

    double-to-int v4, v7

    int-to-double v7, v9

    mul-double/2addr v7, v1

    double-to-int v7, v7

    invoke-direct {v3, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    move/from16 v4, p2

    int-to-double v7, v4

    mul-double/2addr v7, v1

    double-to-int v1, v7

    const/4 v2, 0x0

    .line 570
    invoke-virtual {v3, v2, v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    move/from16 v1, p1

    int-to-double v1, v1

    mul-double/2addr v1, v5

    double-to-int v1, v1

    .line 571
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 572
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeAreaLl:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method protected bindView()V
    .locals 4

    const v0, 0x7f0a083d

    .line 609
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0594

    .line 610
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->myRl:Landroid/widget/RelativeLayout;

    const v1, 0x7f0a0592

    .line 611
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->mallRl:Landroid/widget/RelativeLayout;

    const v2, 0x7f0a058f

    .line 612
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->galleryRl:Landroid/widget/RelativeLayout;

    const v3, 0x7f0a0596

    .line 613
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/view/CoverView;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    const v3, 0x7f0a0595

    .line 614
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const v3, 0x7f0a0598

    .line 615
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeAreaLl:Landroid/widget/LinearLayout;

    const v3, 0x7f0a059a

    .line 616
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeImg:Landroid/widget/ImageView;

    const v3, 0x7f0a0597

    .line 617
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeAboveImg:Landroid/widget/ImageView;

    const v3, 0x7f0a0599

    .line 618
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->timeBelowImg:Landroid/widget/ImageView;

    const v3, 0x7f0a0590

    .line 619
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    .line 620
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->mNewDialMyRl:Landroid/view/View;

    .line 621
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->mNewDialMallRl:Landroid/view/View;

    .line 622
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->mNewDialGalleryRl:Landroid/view/View;

    .line 623
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->mNewDialMyRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 626
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->mNewDialMallRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 629
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->mNewDialGalleryRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 5

    .line 82
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->view:Landroid/view/View;

    const v1, 0x7f06041a

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f130590

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    const/16 v0, 0x9

    .line 92
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->colors:[I

    .line 103
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030013

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->swatchesColors:[I

    .line 105
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 106
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v1, v3}, Lcom/lianhezhuli/hyfit/view/CoverView;->setCircle(Z)V

    .line 107
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    const v4, 0x7f10034e

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v1, v3}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setCircle(Z)V

    .line 109
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->postInvalidate()V

    .line 112
    :cond_0
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v4, 0x7

    if-ne v1, v4, :cond_1

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    const v1, 0x7f10034c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const v1, 0x7f100088

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    goto :goto_0

    .line 115
    :cond_1
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    if-ne v1, v2, :cond_2

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    const v1, 0x7f10034b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const v1, 0x7f100089

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    goto :goto_0

    .line 118
    :cond_2
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const v2, 0x7f10008a

    if-ne v1, v0, :cond_3

    .line 119
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    const v1, 0x7f10034d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    goto :goto_0

    .line 121
    :cond_3
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_4

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    const v1, 0x7f10034a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    .line 126
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 135
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->myRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFacePush:Z

    const/4 v2, 0x0

    const/16 v4, 0x8

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_1

    :cond_5
    move v1, v4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 136
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->mallRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFacePush:Z

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_2

    :cond_6
    move v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 137
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->galleryRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceCustomize:Z

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v4

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 139
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 140
    invoke-virtual {v0, v3}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f060566
        0x7f0604e9
        0x7f060567
        0x7f0604ed
        0x7f0604ef
        0x7f0604ee
        0x7f0604ea
        0x7f0604ec
        0x7f0604eb
    .end array-data
.end method

.method synthetic lambda$bindView$4$com-lianhezhuli-hyfit-function-dial-activity-NewDialActivity(Landroid/view/View;)V
    .locals 0

    .line 624
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$5$com-lianhezhuli-hyfit-function-dial-activity-NewDialActivity(Landroid/view/View;)V
    .locals 0

    .line 627
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$6$com-lianhezhuli-hyfit-function-dial-activity-NewDialActivity(Landroid/view/View;)V
    .locals 0

    .line 630
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getDetail$2$com-lianhezhuli-hyfit-function-dial-activity-NewDialActivity(Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 353
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewWidth:I

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewHeight:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 354
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 355
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getThumb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 358
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getThumb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 360
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const v0, 0x7f1002aa

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method synthetic lambda$getDetail$3$com-lianhezhuli-hyfit-function-dial-activity-NewDialActivity(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 364
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const v0, 0x7f1002aa

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-dial-activity-NewDialActivity()V
    .locals 1

    .line 127
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->isLoadView:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 130
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->isLoadView:Z

    .line 131
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->initSize()V

    .line 132
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->initShow()V

    return-void
.end method

.method synthetic lambda$initShow$1$com-lianhezhuli-hyfit-function-dial-activity-NewDialActivity(Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 283
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getThumb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 284
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getThumb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 286
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const v0, 0x7f1002aa

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 600
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 601
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 603
    :cond_0
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 146
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 147
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->isLoadView:Z

    if-eqz v0, :cond_0

    .line 148
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;->initShow()V

    :cond_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0055

    return v0
.end method
