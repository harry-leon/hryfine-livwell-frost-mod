.class public Lcom/lianhezhuli/hyfit/camera/CameraView;
.super Landroid/view/SurfaceView;
.source "CameraView.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/camera/CameraView$MyPictureCallback;,
        Lcom/lianhezhuli/hyfit/camera/CameraView$SavePicTask;
    }
.end annotation


# static fields
.field private static final MAX_ASPECT_DISTORTION:D = 0.15

.field private static final MIN_PREVIEW_PIXELS:I = 0x25800


# instance fields
.field private PHOTO_SIZE:I

.field private adapterSize:Landroid/hardware/Camera$Size;

.field private bundle:Landroid/os/Bundle;

.field private cameraInst:Landroid/hardware/Camera;

.field private holder:Landroid/view/SurfaceHolder;

.field private mCameraHelper:Lcom/lianhezhuli/hyfit/camera/CameraHelper;

.field private mContext:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

.field private mCurrentCameraId:I

.field private parameters:Landroid/hardware/Camera$Parameters;

.field public pic:Landroid/hardware/Camera$PictureCallback;

.field private previewSize:Landroid/hardware/Camera$Size;

.field private shutterCallback:Landroid/hardware/Camera$ShutterCallback;

.field tone:Landroid/media/ToneGenerator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/camera/CameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/camera/CameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 54
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->parameters:Landroid/hardware/Camera$Parameters;

    .line 55
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    .line 57
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->holder:Landroid/view/SurfaceHolder;

    const/16 p3, 0x7d0

    .line 60
    iput p3, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->PHOTO_SIZE:I

    const/4 p3, 0x0

    .line 61
    iput p3, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->mCurrentCameraId:I

    .line 63
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->bundle:Landroid/os/Bundle;

    .line 155
    new-instance p3, Lcom/lianhezhuli/hyfit/camera/CameraView$2;

    invoke-direct {p3, p0}, Lcom/lianhezhuli/hyfit/camera/CameraView$2;-><init>(Lcom/lianhezhuli/hyfit/camera/CameraView;)V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->pic:Landroid/hardware/Camera$PictureCallback;

    .line 187
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->adapterSize:Landroid/hardware/Camera$Size;

    .line 188
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->previewSize:Landroid/hardware/Camera$Size;

    .line 513
    new-instance p2, Lcom/lianhezhuli/hyfit/camera/CameraView$5;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/camera/CameraView$5;-><init>(Lcom/lianhezhuli/hyfit/camera/CameraView;)V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->shutterCallback:Landroid/hardware/Camera$ShutterCallback;

    .line 77
    check-cast p1, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->mContext:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    .line 78
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/camera/CameraView;)Landroid/hardware/Camera;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/camera/CameraView;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->initCamera()V

    return-void
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/camera/CameraView;)Landroid/os/Bundle;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->bundle:Landroid/os/Bundle;

    return-object p0
.end method

.method static synthetic access$302(Lcom/lianhezhuli/hyfit/camera/CameraView;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->bundle:Landroid/os/Bundle;

    return-object p1
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/camera/CameraView;)Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->mContext:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    return-object p0
.end method

.method private autoFocus()V
    .locals 1

    .line 125
    new-instance v0, Lcom/lianhezhuli/hyfit/camera/CameraView$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/camera/CameraView$1;-><init>(Lcom/lianhezhuli/hyfit/camera/CameraView;)V

    return-void
.end method

.method private decodeRegionCrop([BLandroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 9

    .line 595
    invoke-static {}, Ljava/lang/System;->gc()V

    const/4 v0, 0x0

    .line 598
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, 0x0

    .line 599
    :try_start_1
    invoke-static {v1, p1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 602
    :try_start_2
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p1, p2, v2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v1, v0

    .line 606
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 608
    :catch_0
    :goto_1
    invoke-static {v1}, Lcom/lianhezhuli/hyfit/camera/IOUtil;->closeStream(Ljava/io/Closeable;)V

    .line 610
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 611
    iget p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->PHOTO_SIZE:I

    div-int/lit8 p2, p1, 0x2

    int-to-float p2, p2

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v7, v1, p2, p1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 612
    iget p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->mCurrentCameraId:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 p2, -0x40800000    # -1.0f

    .line 613
    invoke-virtual {v7, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 615
    :cond_0
    iget v6, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->PHOTO_SIZE:I

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move v5, v6

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, v0, :cond_1

    .line 617
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object p1

    :catchall_2
    move-exception p1

    .line 608
    invoke-static {v1}, Lcom/lianhezhuli/hyfit/camera/IOUtil;->closeStream(Ljava/io/Closeable;)V

    .line 609
    throw p1
.end method

.method private findBestPictureResolution()Landroid/hardware/Camera$Size;
    .locals 9

    .line 324
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 325
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v1

    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Camera$Size;

    .line 329
    iget v5, v4, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0x78

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    .line 330
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 333
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    .line 336
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 338
    new-instance v1, Lcom/lianhezhuli/hyfit/camera/CameraView$4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/camera/CameraView$4;-><init>(Lcom/lianhezhuli/hyfit/camera/CameraView;)V

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 354
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/MyApp;->getScreenWidth()I

    move-result v1

    int-to-double v3, v1

    .line 355
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/MyApp;->getScreenHeight()I

    move-result v1

    int-to-double v5, v1

    div-double/2addr v3, v5

    .line 356
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 357
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    .line 358
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Camera$Size;

    .line 359
    iget v7, v5, Landroid/hardware/Camera$Size;->width:I

    .line 360
    iget v5, v5, Landroid/hardware/Camera$Size;->height:I

    if-le v7, v5, :cond_2

    const/4 v6, 0x1

    :cond_2
    if-eqz v6, :cond_3

    move v8, v5

    goto :goto_2

    :cond_3
    move v8, v7

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    move v7, v5

    :goto_3
    int-to-double v5, v8

    int-to-double v7, v7

    div-double/2addr v5, v7

    sub-double/2addr v5, v3

    .line 369
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x3fc3333333333333L    # 0.15

    cmpl-double v5, v5, v7

    if-lez v5, :cond_1

    .line 371
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 377
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 378
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    :cond_6
    return-object v0
.end method

.method private findBestPreviewResolution()Landroid/hardware/Camera$Size;
    .locals 14

    .line 245
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 246
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v1

    .line 248
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    .line 254
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 255
    new-instance v0, Lcom/lianhezhuli/hyfit/camera/CameraView$3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/camera/CameraView$3;-><init>(Lcom/lianhezhuli/hyfit/camera/CameraView;)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Camera$Size;

    .line 272
    iget v5, v4, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0x78

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x20

    .line 273
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 278
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/MyApp;->getScreenWidth()I

    move-result v0

    int-to-double v3, v0

    .line 279
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/MyApp;->getScreenHeight()I

    move-result v0

    int-to-double v5, v0

    div-double/2addr v3, v5

    .line 280
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 281
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Camera$Size;

    .line 283
    iget v7, v5, Landroid/hardware/Camera$Size;->width:I

    .line 284
    iget v8, v5, Landroid/hardware/Camera$Size;->height:I

    mul-int v9, v7, v8

    const v10, 0x25800

    if-ge v9, v10, :cond_3

    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    if-le v7, v8, :cond_4

    const/4 v6, 0x1

    :cond_4
    if-eqz v6, :cond_5

    move v9, v8

    goto :goto_2

    :cond_5
    move v9, v7

    :goto_2
    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    move v7, v8

    :goto_3
    int-to-double v10, v9

    int-to-double v12, v7

    div-double/2addr v10, v12

    sub-double/2addr v10, v3

    .line 299
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x3fc3333333333333L    # 0.15

    cmpl-double v6, v10, v12

    if-lez v6, :cond_7

    .line 301
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 306
    :cond_7
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/MyApp;->getScreenWidth()I

    move-result v6

    if-ne v9, v6, :cond_2

    .line 307
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/MyApp;->getScreenHeight()I

    move-result v6

    if-ne v7, v6, :cond_2

    return-object v5

    .line 313
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 314
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    return-object v0

    :cond_9
    return-object v1
.end method

.method private getCameraInstance(I)Landroid/hardware/Camera;
    .locals 1

    .line 485
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->mCameraHelper:Lcom/lianhezhuli/hyfit/camera/CameraHelper;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/camera/CameraHelper;->openCamera(I)Landroid/hardware/Camera;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 487
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private init()V
    .locals 2

    .line 82
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->holder:Landroid/view/SurfaceHolder;

    .line 83
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 84
    new-instance v0, Lcom/lianhezhuli/hyfit/camera/CameraHelper;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->mContext:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    invoke-direct {v0, v1}, Lcom/lianhezhuli/hyfit/camera/CameraHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->mCameraHelper:Lcom/lianhezhuli/hyfit/camera/CameraHelper;

    return-void
.end method

.method private initCamera()V
    .locals 3

    .line 191
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->parameters:Landroid/hardware/Camera$Parameters;

    const/16 v1, 0x100

    .line 192
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    .line 194
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->parameters:Landroid/hardware/Camera$Parameters;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->setUpPicSize(Landroid/hardware/Camera$Parameters;)V

    .line 195
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->parameters:Landroid/hardware/Camera$Parameters;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->setUpPreviewSize(Landroid/hardware/Camera$Parameters;)V

    .line 197
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->adapterSize:Landroid/hardware/Camera$Size;

    if-eqz v0, :cond_0

    .line 198
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->parameters:Landroid/hardware/Camera$Parameters;

    iget v0, v0, Landroid/hardware/Camera$Size;->width:I

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->adapterSize:Landroid/hardware/Camera$Size;

    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v1, v0, v2}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 200
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->previewSize:Landroid/hardware/Camera$Size;

    if-eqz v0, :cond_1

    .line 201
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->parameters:Landroid/hardware/Camera$Parameters;

    iget v0, v0, Landroid/hardware/Camera$Size;->width:I

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->previewSize:Landroid/hardware/Camera$Size;

    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v1, v0, v2}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 205
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->parameters:Landroid/hardware/Camera$Parameters;

    const-string v1, "continuous-picture"

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->parameters:Landroid/hardware/Camera$Parameters;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/camera/CameraView;->setDispaly(Landroid/hardware/Camera$Parameters;Landroid/hardware/Camera;)V

    .line 211
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->parameters:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 213
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 216
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    return-void

    .line 215
    :goto_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->startPreview()V

    .line 216
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 217
    throw v0
.end method

.method private releaseCamera()V
    .locals 2

    .line 453
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 454
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 455
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 456
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    .line 458
    :cond_0
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->adapterSize:Landroid/hardware/Camera$Size;

    .line 459
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->previewSize:Landroid/hardware/Camera$Size;

    return-void
.end method

.method private setDispaly(Landroid/hardware/Camera$Parameters;Landroid/hardware/Camera;)V
    .locals 0

    const/16 p1, 0x5a

    .line 389
    invoke-direct {p0, p2, p1}, Lcom/lianhezhuli/hyfit/camera/CameraView;->setDisplayOrientation(Landroid/hardware/Camera;I)V

    return-void
.end method

.method private setDisplayOrientation(Landroid/hardware/Camera;I)V
    .locals 5

    .line 399
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "setDisplayOrientation"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 402
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 405
    :catch_0
    const-string p1, "Came_e"

    const-string/jumbo p2, "\u56fe\u50cf\u51fa\u9519"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private setUpCamera(I)V
    .locals 1

    .line 466
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/camera/CameraView;->getCameraInstance(I)Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    if-eqz p1, :cond_0

    .line 469
    :try_start_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 470
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->initCamera()V

    .line 471
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 473
    :try_start_1
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 475
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 476
    throw p1

    :cond_0
    :goto_2
    return-void
.end method

.method private setUpPicSize(Landroid/hardware/Camera$Parameters;)V
    .locals 0

    .line 222
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->adapterSize:Landroid/hardware/Camera$Size;

    if-eqz p1, :cond_0

    return-void

    .line 225
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->findBestPictureResolution()Landroid/hardware/Camera$Size;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->adapterSize:Landroid/hardware/Camera$Size;

    return-void
.end method

.method private setUpPreviewSize(Landroid/hardware/Camera$Parameters;)V
    .locals 0

    .line 232
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->previewSize:Landroid/hardware/Camera$Size;

    if-eqz p1, :cond_0

    return-void

    .line 235
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->findBestPreviewResolution()Landroid/hardware/Camera$Size;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->previewSize:Landroid/hardware/Camera$Size;

    return-void
.end method


# virtual methods
.method public getFlashMode()Ljava/lang/String;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 151
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public saveToSDCard([B)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 568
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 569
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 570
    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 572
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-le v2, v4, :cond_0

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    goto :goto_0

    :cond_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :goto_0
    iput v2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->PHOTO_SIZE:I

    .line 573
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-le v2, v4, :cond_1

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto :goto_1

    :cond_1
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 574
    :goto_1
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 576
    iget v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->mCurrentCameraId:I

    if-ne v0, v1, :cond_2

    .line 577
    new-instance v0, Landroid/graphics/Rect;

    iget v4, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->PHOTO_SIZE:I

    sub-int v5, v2, v4

    invoke-direct {v0, v5, v3, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    .line 579
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    iget v2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->PHOTO_SIZE:I

    invoke-direct {v0, v3, v3, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 582
    :goto_2
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->decodeRegionCrop([BLandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 586
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->mContext:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    invoke-static {}, Lcom/lianhezhuli/hyfit/camera/FileUtils;->getInst()Lcom/lianhezhuli/hyfit/camera/FileUtils;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/camera/FileUtils;->getSystemPhotoPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, p1}, Lcom/lianhezhuli/hyfit/camera/ImageUtils;->saveToFile(Landroid/content/Context;Ljava/lang/String;ZLandroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    .line 588
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 105
    const-string/jumbo p1, "surfaceChanged"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 106
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->autoFocus()V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 89
    const-string/jumbo v0, "surfaceCreated"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    .line 92
    :try_start_0
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    .line 93
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 94
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->initCamera()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 96
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 99
    throw p1

    :cond_0
    :goto_1
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 111
    const-string/jumbo p1, "surfaceDestroyed"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 113
    :try_start_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    if-eqz p1, :cond_0

    .line 114
    invoke-virtual {p1}, Landroid/hardware/Camera;->stopPreview()V

    .line 115
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    const/4 p1, 0x0

    .line 116
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public switchCamera()V
    .locals 2

    .line 446
    iget v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->mCurrentCameraId:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->mCameraHelper:Lcom/lianhezhuli/hyfit/camera/CameraHelper;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/camera/CameraHelper;->getNumberOfCameras()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->mCurrentCameraId:I

    .line 447
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->releaseCamera()V

    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DDDD----mCurrentCameraId"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->mCurrentCameraId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DDDD"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    iget v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->mCurrentCameraId:I

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->setUpCamera(I)V

    return-void
.end method

.method public takePicture()V
    .locals 4

    .line 182
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 183
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->shutterCallback:Landroid/hardware/Camera$ShutterCallback;

    new-instance v2, Lcom/lianhezhuli/hyfit/camera/CameraView$MyPictureCallback;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/lianhezhuli/hyfit/camera/CameraView$MyPictureCallback;-><init>(Lcom/lianhezhuli/hyfit/camera/CameraView;Lcom/lianhezhuli/hyfit/camera/CameraView$1;)V

    invoke-virtual {v0, v1, v3, v2}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    :cond_0
    return-void
.end method

.method public turnLight(Landroid/widget/ImageView;)V
    .locals 7

    .line 413
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    .line 414
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 417
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 418
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    move-result-object v1

    .line 419
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v2

    .line 420
    const-string v3, "off"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "on"

    if-eqz v4, :cond_1

    .line 421
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 422
    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 423
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    const v0, 0x7f1000a6

    .line 424
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 425
    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x7f1000a5

    const-string v6, "auto"

    if-eqz v4, :cond_3

    .line 426
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 427
    invoke-virtual {v0, v6}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    const v1, 0x7f1000a4

    .line 428
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 429
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto :goto_0

    .line 430
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 431
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 432
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 433
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto :goto_0

    .line 435
    :cond_3
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 436
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 437
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 438
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView;->cameraInst:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 439
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_0
    return-void
.end method
