.class public Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;
.super Ljava/lang/Object;
.source "CameraInterface.java"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$CameraOpenOverCallback;,
        Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$TakePictureCallback;,
        Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$StopRecordCallback;,
        Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$FocusCallback;,
        Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$ErrorCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CJT"

.field public static final TYPE_CAPTURE:I = 0x91

.field public static final TYPE_RECORDER:I = 0x90

.field private static volatile mCameraInterface:Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;


# instance fields
.field private CAMERA_FRONT_POSITION:I

.field private CAMERA_POST_POSITION:I

.field private SELECTED_CAMERA:I

.field private angle:I

.field private cameraAngle:I

.field private errorLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;

.field private firstFrame_data:[B

.field handlerTime:I

.field private isPreviewing:Z

.field private isRecorder:Z

.field private mCamera:Landroid/hardware/Camera;

.field private mFlashLamp:Landroid/widget/ImageView;

.field private mHolder:Landroid/view/SurfaceHolder;

.field private mParams:Landroid/hardware/Camera$Parameters;

.field private mSwitchView:Landroid/widget/ImageView;

.field private mediaQuality:I

.field private mediaRecorder:Landroid/media/MediaRecorder;

.field private nowAngle:I

.field private nowScaleRate:I

.field private preview_height:I

.field private preview_width:I

.field private recordScleRate:I

.field private rotation:I

.field private saveVideoPath:Ljava/lang/String;

.field private screenProp:F

.field private sensorEventListener:Landroid/hardware/SensorEventListener;

.field private sm:Landroid/hardware/SensorManager;

.field private videoFileAbsPath:Ljava/lang/String;

.field private videoFileName:Ljava/lang/String;

.field private videoFirstFrame:Landroid/graphics/Bitmap;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isPreviewing:Z

    const/4 v1, -0x1

    .line 68
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->SELECTED_CAMERA:I

    .line 69
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->CAMERA_POST_POSITION:I

    .line 70
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->CAMERA_FRONT_POSITION:I

    const/4 v1, 0x0

    .line 72
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mHolder:Landroid/view/SurfaceHolder;

    const/high16 v2, -0x40800000    # -1.0f

    .line 73
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->screenProp:F

    .line 75
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isRecorder:Z

    .line 80
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->videoFirstFrame:Landroid/graphics/Bitmap;

    .line 90
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->angle:I

    const/16 v2, 0x5a

    .line 91
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->cameraAngle:I

    .line 92
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->rotation:I

    .line 97
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->nowScaleRate:I

    .line 98
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->recordScleRate:I

    const v2, 0x186a00

    .line 101
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaQuality:I

    .line 102
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->sm:Landroid/hardware/SensorManager;

    .line 123
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->sensorEventListener:Landroid/hardware/SensorEventListener;

    .line 694
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->handlerTime:I

    .line 283
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->findAvailableCameras()V

    .line 284
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->CAMERA_POST_POSITION:I

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->SELECTED_CAMERA:I

    .line 285
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->saveVideoPath:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;I)I
    .locals 0

    .line 52
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->angle:I

    return p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->rotationAnimation()V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;)I
    .locals 0

    .line 52
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->SELECTED_CAMERA:I

    return p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;)I
    .locals 0

    .line 52
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->CAMERA_POST_POSITION:I

    return p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;)I
    .locals 0

    .line 52
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->nowAngle:I

    return p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;)I
    .locals 0

    .line 52
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->CAMERA_FRONT_POSITION:I

    return p0
.end method

.method private static calculateTapArea(FFFLandroid/content/Context;)Landroid/graphics/Rect;
    .locals 2

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr p2, v0

    .line 739
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    move-result p2

    .line 740
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    const/high16 v0, 0x44fa0000    # 2000.0f

    mul-float/2addr p0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    sub-float/2addr p0, v1

    float-to-int p0, p0

    .line 741
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p1, p3

    mul-float/2addr p1, v0

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 742
    div-int/lit8 p3, p2, 0x2

    sub-int/2addr p0, p3

    const/16 v0, -0x3e8

    const/16 v1, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->clamp(III)I

    move-result p0

    sub-int/2addr p1, p3

    .line 743
    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->clamp(III)I

    move-result p1

    .line 744
    new-instance p3, Landroid/graphics/RectF;

    int-to-float v0, p0

    int-to-float v1, p1

    add-int/2addr p0, p2

    int-to-float p0, p0

    add-int/2addr p1, p2

    int-to-float p1, p1

    invoke-direct {p3, v0, v1, p0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 745
    new-instance p0, Landroid/graphics/Rect;

    iget p1, p3, Landroid/graphics/RectF;->left:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget p2, p3, Landroid/graphics/RectF;->top:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget v0, p3, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-direct {p0, p1, p2, v0, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method private static clamp(III)I
    .locals 0

    if-le p0, p2, :cond_0

    return p2

    :cond_0
    if-ge p0, p1, :cond_1

    return p1

    :cond_1
    return p0
.end method

.method public static destroyCameraInterface()V
    .locals 1

    .line 59
    sget-object v0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCameraInterface:Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 60
    sput-object v0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCameraInterface:Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    :cond_0
    return-void
.end method

.method private findAvailableCameras()V
    .locals 5

    .line 679
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 680
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 682
    invoke-static {v2, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 683
    iget v3, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    goto :goto_1

    .line 685
    :cond_0
    iget v3, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    iput v3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->CAMERA_FRONT_POSITION:I

    goto :goto_1

    .line 688
    :cond_1
    iget v3, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    iput v3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->CAMERA_POST_POSITION:I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;
    .locals 3

    const-class v0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    monitor-enter v0

    .line 106
    :try_start_0
    sget-object v1, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCameraInterface:Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    if-nez v1, :cond_1

    .line 107
    const-class v1, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 108
    :try_start_1
    sget-object v2, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCameraInterface:Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    if-nez v2, :cond_0

    .line 109
    new-instance v2, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;-><init>()V

    sput-object v2, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCameraInterface:Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    .line 110
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 111
    :cond_1
    :goto_0
    sget-object v1, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCameraInterface:Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method private declared-synchronized openCamera(I)V
    .locals 0

    monitor-enter p0

    .line 313
    :try_start_0
    invoke-static {p1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 315
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 316
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->errorLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;

    if-eqz p1, :cond_0

    .line 317
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;->onError()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private rotationAnimation()V
    .locals 9

    .line 139
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mSwitchView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 142
    :cond_0
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->rotation:I

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->angle:I

    if-eq v1, v2, :cond_d

    const/16 v3, -0x5a

    const/16 v4, 0x10e

    const/16 v5, 0x5a

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    const/16 v7, 0xb4

    if-eq v1, v5, :cond_8

    if-eq v1, v7, :cond_5

    if-eq v1, v4, :cond_1

    move v3, v6

    move v7, v3

    goto :goto_3

    :cond_1
    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_4

    :cond_2
    move v3, v5

    :cond_3
    :goto_0
    move v7, v6

    goto :goto_3

    :cond_4
    move v3, v5

    goto :goto_3

    :cond_5
    if-eq v2, v5, :cond_7

    if-eq v2, v4, :cond_6

    move v4, v6

    goto :goto_1

    :cond_6
    move v4, v5

    :cond_7
    :goto_1
    move v3, v7

    move v7, v4

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_9

    goto :goto_0

    :cond_9
    const/16 v1, -0xb4

    move v7, v1

    goto :goto_3

    :cond_a
    if-eq v2, v5, :cond_c

    if-eq v2, v4, :cond_b

    move v3, v6

    goto :goto_2

    :cond_b
    move v3, v5

    :cond_c
    :goto_2
    move v7, v3

    move v3, v6

    :goto_3
    int-to-float v1, v3

    int-to-float v2, v7

    const/4 v3, 0x2

    .line 191
    new-array v4, v3, [F

    aput v1, v4, v6

    const/4 v5, 0x1

    aput v2, v4, v5

    const-string v7, "rotation"

    invoke-static {v0, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 192
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mFlashLamp:Landroid/widget/ImageView;

    new-array v8, v3, [F

    aput v1, v8, v6

    aput v2, v8, v5

    invoke-static {v4, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 193
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 194
    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v0, v3, v6

    aput-object v1, v3, v5

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x1f4

    .line 195
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 196
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 197
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->angle:I

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->rotation:I

    :cond_d
    return-void
.end method

.method private setFlashModel()V
    .locals 2

    .line 306
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    .line 307
    const-string/jumbo v1, "torch"

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method


# virtual methods
.method doDestroyCamera()V
    .locals 3

    const/4 v0, 0x0

    .line 438
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->errorLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;

    .line 439
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    const-string v2, "CJT"

    if-eqz v1, :cond_0

    .line 441
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 442
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mSwitchView:Landroid/widget/ImageView;

    .line 443
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mFlashLamp:Landroid/widget/ImageView;

    .line 444
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    .line 446
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 447
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mHolder:Landroid/view/SurfaceHolder;

    const/4 v1, 0x0

    .line 448
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isPreviewing:Z

    .line 449
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    .line 450
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    .line 452
    const-string v0, "=== Destroy Camera ==="

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 454
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 457
    :cond_0
    const-string v0, "=== Camera  Null==="

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method doOpenCamera(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$CameraOpenOverCallback;)V
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    .line 300
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->SELECTED_CAMERA:I

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->openCamera(I)V

    .line 302
    :cond_0
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$CameraOpenOverCallback;->cameraHasOpened()V

    return-void
.end method

.method public doStartPreview(Landroid/view/SurfaceHolder;F)V
    .locals 5

    .line 363
    const-string v0, "auto"

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isPreviewing:Z

    if-eqz v1, :cond_0

    .line 364
    const-string v1, "doStartPreview isPreviewing"

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 366
    :cond_0
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->screenProp:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    .line 367
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->screenProp:F

    :cond_1
    if-nez p1, :cond_2

    return-void

    .line 372
    :cond_2
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mHolder:Landroid/view/SurfaceHolder;

    .line 373
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    if-eqz v1, :cond_5

    .line 375
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    .line 376
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    .line 377
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x3e8

    .line 376
    invoke-virtual {v1, v2, v3, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;->getPreviewSize(Ljava/util/List;IF)Landroid/hardware/Camera$Size;

    move-result-object v1

    .line 378
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;

    move-result-object v2

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    .line 379
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x4b0

    .line 378
    invoke-virtual {v2, v3, v4, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;->getPictureSize(Ljava/util/List;IF)Landroid/hardware/Camera$Size;

    move-result-object p2

    .line 381
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    iget v3, v1, Landroid/hardware/Camera$Size;->width:I

    iget v4, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v2, v3, v4}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 383
    iget v2, v1, Landroid/hardware/Camera$Size;->width:I

    iput v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->preview_width:I

    .line 384
    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->preview_height:I

    .line 386
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    iget v2, p2, Landroid/hardware/Camera$Size;->width:I

    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v1, v2, p2}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 388
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;

    move-result-object p2

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    .line 389
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v1

    .line 388
    invoke-virtual {p2, v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;->isSupportedFocusMode(Ljava/util/List;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 391
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p2, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 393
    :cond_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;

    move-result-object p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPictureFormats()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x100

    invoke-virtual {p2, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;->isSupportedPictureFormats(Ljava/util/List;I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 395
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p2, v1}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    .line 396
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    const/16 v0, 0x64

    invoke-virtual {p2, v0}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    .line 398
    :cond_4
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p2, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 399
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p2

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    .line 400
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 401
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->cameraAngle:I

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 402
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 404
    :try_start_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 406
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 p1, 0x1

    .line 408
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isPreviewing:Z

    .line 409
    const-string p1, "CJT"

    const-string p2, "=== Start Preview ==="

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 411
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method

.method public doStopPreview()V
    .locals 2

    .line 420
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 422
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 423
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 425
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    const/4 v0, 0x0

    .line 426
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isPreviewing:Z

    .line 427
    const-string v0, "CJT"

    const-string v1, "=== Stop Preview ==="

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 429
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public handleFocus(Landroid/content/Context;FFLcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$FocusCallback;)V
    .locals 10

    .line 697
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    return-void

    .line 700
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 701
    invoke-static {p2, p3, v1, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->calculateTapArea(FFFLandroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    .line 702
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 703
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v2

    const-string v7, "CJT"

    if-lez v2, :cond_1

    .line 704
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 705
    new-instance v3, Landroid/hardware/Camera$Area;

    const/16 v8, 0x320

    invoke-direct {v3, v1, v8}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 706
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 712
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v2

    .line 714
    :try_start_0
    const-string v1, "auto"

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 715
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 716
    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    new-instance v9, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$4;

    move-object v0, v9

    move-object v1, p0

    move-object v3, p4

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$4;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$FocusCallback;Landroid/content/Context;FF)V

    invoke-virtual {v8, v9}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 732
    :catch_0
    const-string v0, "autoFocus failer"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    .line 708
    :cond_1
    const-string v0, "focus areas not supported"

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 709
    invoke-interface {p4}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$FocusCallback;->focusSuccess()V

    return-void
.end method

.method isPreview(Z)V
    .locals 0

    .line 798
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isPreviewing:Z

    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->firstFrame_data:[B

    return-void
.end method

.method public declared-synchronized openFrontCamera(Landroid/view/SurfaceHolder;F)V
    .locals 1

    monitor-enter p0

    .line 353
    :try_start_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->CAMERA_FRONT_POSITION:I

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->SELECTED_CAMERA:I

    .line 354
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->doDestroyCamera()V

    .line 355
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->SELECTED_CAMERA:I

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->openCamera(I)V

    .line 356
    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->doStartPreview(Landroid/view/SurfaceHolder;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 357
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method registerSensorManager(Landroid/content/Context;)V
    .locals 3

    .line 783
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->sm:Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    .line 784
    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->sm:Landroid/hardware/SensorManager;

    .line 786
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->sm:Landroid/hardware/SensorManager;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->sensorEventListener:Landroid/hardware/SensorEventListener;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void
.end method

.method setErrorLinsenter(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;)V
    .locals 0

    .line 760
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->errorLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;

    return-void
.end method

.method public setFlashMode(Ljava/lang/String;)V
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    return-void

    .line 272
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 273
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 274
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method

.method setMediaQuality(I)V
    .locals 0

    .line 260
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaQuality:I

    return-void
.end method

.method setSaveVideoPath(Ljava/lang/String;)V
    .locals 1

    .line 203
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->saveVideoPath:Ljava/lang/String;

    .line 204
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    .line 206
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method public setSwitchView(Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1

    .line 115
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mSwitchView:Landroid/widget/ImageView;

    .line 116
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mFlashLamp:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 118
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->SELECTED_CAMERA:I

    invoke-virtual {p2, p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;->getCameraDisplayOrientation(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->cameraAngle:I

    :cond_0
    return-void
.end method

.method public setZoom(FI)V
    .locals 2

    .line 212
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    return-void

    .line 215
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    if-nez v1, :cond_1

    .line 216
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    .line 218
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isSmoothZoomSupported()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x90

    if-eq p2, v0, :cond_8

    const/16 v0, 0x91

    if-eq p2, v0, :cond_3

    goto/16 :goto_1

    .line 238
    :cond_3
    iget-boolean p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isRecorder:Z

    if-eqz p2, :cond_4

    return-void

    :cond_4
    const/high16 p2, 0x42480000    # 50.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 243
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result p2

    if-ge p1, p2, :cond_7

    .line 244
    iget p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->nowScaleRate:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->nowScaleRate:I

    if-gez p2, :cond_5

    const/4 p1, 0x0

    .line 246
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->nowScaleRate:I

    goto :goto_0

    .line 247
    :cond_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result p1

    if-le p2, p1, :cond_6

    .line 248
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->nowScaleRate:I

    .line 250
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->nowScaleRate:I

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 251
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 253
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "setZoom = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->nowScaleRate:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    goto :goto_1

    .line 224
    :cond_8
    iget-boolean p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isRecorder:Z

    if-nez p2, :cond_9

    return-void

    :cond_9
    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_a

    const/high16 p2, 0x42200000    # 40.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 230
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result p2

    if-gt p1, p2, :cond_a

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->nowScaleRate:I

    if-lt p1, p2, :cond_a

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->recordScleRate:I

    if-eq p2, p1, :cond_a

    .line 231
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 232
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p2, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 233
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->recordScleRate:I

    :cond_a
    :goto_1
    return-void
.end method

.method public startRecord(Landroid/content/Context;Landroid/view/Surface;FLcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$ErrorCallback;)V
    .locals 11

    .line 515
    iget-object p4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 516
    iget p4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->angle:I

    const/16 v0, 0x5a

    add-int/2addr p4, v0

    rem-int/lit16 p4, p4, 0x168

    .line 518
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    .line 519
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v2

    iget v2, v2, Landroid/hardware/Camera$Size;->width:I

    .line 520
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v3

    iget v9, v3, Landroid/hardware/Camera$Size;->height:I

    .line 521
    new-instance v10, Landroid/graphics/YuvImage;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->firstFrame_data:[B

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v5

    const/4 v8, 0x0

    move-object v3, v10

    move v6, v2

    move v7, v9

    invoke-direct/range {v3 .. v8}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 522
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 523
    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v2, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v2, 0x32

    invoke-virtual {v10, v3, v2, v1}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 524
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 525
    array-length v2, v1

    invoke-static {v1, v4, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->videoFirstFrame:Landroid/graphics/Bitmap;

    .line 526
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 527
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->SELECTED_CAMERA:I

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->CAMERA_POST_POSITION:I

    if-ne v1, v2, :cond_0

    int-to-float v1, p4

    .line 528
    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_0

    .line 529
    :cond_0
    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->CAMERA_FRONT_POSITION:I

    if-ne v1, v2, :cond_1

    const/high16 v1, 0x43870000    # 270.0f

    .line 530
    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 532
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->videoFirstFrame:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->videoFirstFrame:Landroid/graphics/Bitmap;

    .line 533
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 532
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->videoFirstFrame:Landroid/graphics/Bitmap;

    .line 535
    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isRecorder:Z

    if-eqz v1, :cond_2

    return-void

    .line 538
    :cond_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    if-nez v1, :cond_3

    .line 539
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->SELECTED_CAMERA:I

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->openCamera(I)V

    .line 541
    :cond_3
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    if-nez v1, :cond_4

    .line 542
    new-instance v1, Landroid/media/MediaRecorder;

    invoke-direct {v1}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 544
    :cond_4
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    if-nez v1, :cond_5

    .line 545
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    .line 547
    :cond_5
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v1

    .line 548
    const-string v2, "continuous-video"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 549
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 551
    :cond_6
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 552
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->unlock()V

    .line 553
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->reset()V

    .line 554
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    .line 555
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    .line 557
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 559
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 560
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 561
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 565
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedVideoSizes()Ljava/util/List;

    move-result-object v1

    const/16 v3, 0x258

    if-nez v1, :cond_7

    .line 566
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;

    move-result-object v1

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v4}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4, v3, p3}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;->getPreviewSize(Ljava/util/List;IF)Landroid/hardware/Camera$Size;

    move-result-object p3

    goto :goto_1

    .line 569
    :cond_7
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;

    move-result-object v1

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v4}, Landroid/hardware/Camera$Parameters;->getSupportedVideoSizes()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4, v3, p3}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/CameraParamUtil;->getPreviewSize(Ljava/util/List;IF)Landroid/hardware/Camera$Size;

    move-result-object p3

    .line 572
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setVideoSize    width = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p3, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "height = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p3, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CJT"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 573
    iget v1, p3, Landroid/hardware/Camera$Size;->width:I

    iget v4, p3, Landroid/hardware/Camera$Size;->height:I

    if-ne v1, v4, :cond_8

    .line 574
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->preview_width:I

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->preview_height:I

    invoke-virtual {p3, v1, v4}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    goto :goto_2

    .line 576
    :cond_8
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    iget v4, p3, Landroid/hardware/Camera$Size;->width:I

    iget p3, p3, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v1, v4, p3}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 585
    :goto_2
    iget p3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->SELECTED_CAMERA:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->CAMERA_FRONT_POSITION:I

    if-ne p3, v1, :cond_e

    .line 587
    iget p3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->cameraAngle:I

    const/16 v1, 0x10e

    if-ne p3, v1, :cond_b

    if-nez p4, :cond_9

    .line 590
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    const/16 p4, 0xb4

    invoke-virtual {p3, p4}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    goto :goto_3

    :cond_9
    if-ne p4, v1, :cond_a

    .line 592
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p3, v1}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    goto :goto_3

    .line 594
    :cond_a
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p3, v0}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    goto :goto_3

    :cond_b
    if-ne p4, v0, :cond_c

    .line 598
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p3, v1}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    goto :goto_3

    :cond_c
    if-ne p4, v1, :cond_d

    .line 600
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p3, v0}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    goto :goto_3

    .line 602
    :cond_d
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p3, p4}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    goto :goto_3

    .line 606
    :cond_e
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p3, p4}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    .line 610
    :goto_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/DeviceUtil;->isHuaWeiRongyao()Z

    move-result p3

    if-eqz p3, :cond_f

    .line 611
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    const p4, 0x61a80

    invoke-virtual {p3, p4}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    goto :goto_4

    .line 613
    :cond_f
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    iget p4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaQuality:I

    invoke-virtual {p3, p4}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    .line 615
    :goto_4
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p3, p2}, Landroid/media/MediaRecorder;->setPreviewDisplay(Landroid/view/Surface;)V

    .line 617
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "video_"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ".mp4"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->videoFileName:Ljava/lang/String;

    .line 618
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->saveVideoPath:Ljava/lang/String;

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    .line 619
    sget-object p2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->saveVideoPath:Ljava/lang/String;

    .line 621
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->saveVideoPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->videoFileName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->videoFileAbsPath:Ljava/lang/String;

    .line 622
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p2, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 624
    :try_start_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    .line 625
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V

    .line 626
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isRecorder:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 640
    :catch_0
    const-string/jumbo p1, "startRecord RuntimeException"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :catch_1
    move-exception p1

    .line 634
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 635
    const-string/jumbo p1, "startRecord IOException"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 636
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->errorLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;

    if-eqz p1, :cond_11

    .line 637
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;->onError()V

    goto :goto_5

    :catch_2
    move-exception p1

    .line 628
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 629
    const-string/jumbo p1, "startRecord IllegalStateException"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 630
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->errorLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;

    if-eqz p1, :cond_11

    .line 631
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;->onError()V

    :cond_11
    :goto_5
    return-void
.end method

.method public stopRecord(ZLcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$StopRecordCallback;)V
    .locals 3

    .line 646
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isRecorder:Z

    if-nez v0, :cond_0

    return-void

    .line 649
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    .line 650
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 651
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 652
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setPreviewDisplay(Landroid/view/Surface;)V

    const/4 v0, 0x0

    .line 654
    :try_start_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 660
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    if-eqz v2, :cond_1

    .line 661
    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V

    .line 663
    :cond_1
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 664
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isRecorder:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v2

    .line 656
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 657
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 658
    new-instance v2, Landroid/media/MediaRecorder;

    invoke-direct {v2}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_3

    .line 667
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->videoFileAbsPath:Ljava/lang/String;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 668
    invoke-interface {p2, v1, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$StopRecordCallback;->recordResult(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_2
    return-void

    .line 672
    :cond_3
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->doStopPreview()V

    .line 673
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->saveVideoPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->videoFileName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 674
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->videoFirstFrame:Landroid/graphics/Bitmap;

    invoke-interface {p2, p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$StopRecordCallback;->recordResult(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_3

    .line 660
    :goto_2
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    if-eqz p2, :cond_4

    .line 661
    invoke-virtual {p2}, Landroid/media/MediaRecorder;->release()V

    .line 663
    :cond_4
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 664
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isRecorder:Z

    .line 665
    throw p1

    :cond_5
    :goto_3
    return-void
.end method

.method public declared-synchronized switchCamera(Landroid/view/SurfaceHolder;F)V
    .locals 2

    monitor-enter p0

    .line 332
    :try_start_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->SELECTED_CAMERA:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->CAMERA_POST_POSITION:I

    if-ne v0, v1, :cond_0

    .line 333
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->CAMERA_FRONT_POSITION:I

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->SELECTED_CAMERA:I

    goto :goto_0

    .line 335
    :cond_0
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->SELECTED_CAMERA:I

    .line 337
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->doDestroyCamera()V

    .line 338
    const-string v0, "open start"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 339
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->SELECTED_CAMERA:I

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->openCamera(I)V

    .line 348
    const-string v0, "open end"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 349
    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->doStartPreview(Landroid/view/SurfaceHolder;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public takePicture(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$TakePictureCallback;)V
    .locals 3

    .line 467
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    return-void

    .line 470
    :cond_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->cameraAngle:I

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 475
    :cond_1
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->angle:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->nowAngle:I

    goto :goto_0

    .line 472
    :cond_2
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->angle:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->nowAngle:I

    .line 480
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->mCamera:Landroid/hardware/Camera;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$3;

    invoke-direct {v2, p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$3;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$TakePictureCallback;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 509
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method unregisterSensorManager(Landroid/content/Context;)V
    .locals 1

    .line 791
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->sm:Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    .line 792
    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->sm:Landroid/hardware/SensorManager;

    .line 794
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->sm:Landroid/hardware/SensorManager;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->sensorEventListener:Landroid/hardware/SensorEventListener;

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method
