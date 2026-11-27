.class public Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;
.super Landroid/widget/FrameLayout;
.source "JCameraView.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$CameraOpenOverCallback;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;


# static fields
.field public static final BUTTON_STATE_BOTH:I = 0x103

.field public static final BUTTON_STATE_ONLY_CAPTURE:I = 0x101

.field public static final BUTTON_STATE_ONLY_RECORDER:I = 0x102

.field public static final MEDIA_QUALITY_DESPAIR:I = 0x30d40

.field public static final MEDIA_QUALITY_FUNNY:I = 0x61a80

.field public static final MEDIA_QUALITY_HIGH:I = 0x1e8480

.field public static final MEDIA_QUALITY_LOW:I = 0x124f80

.field public static final MEDIA_QUALITY_MIDDLE:I = 0x186a00

.field public static final MEDIA_QUALITY_POOR:I = 0xc3500

.field public static final MEDIA_QUALITY_SORRY:I = 0x13880

.field public static final TYPE_DEFAULT:I = 0x4

.field private static final TYPE_FLASH_AUTO:I = 0x21

.field private static final TYPE_FLASH_OFF:I = 0x23

.field private static final TYPE_FLASH_ON:I = 0x22

.field public static final TYPE_PICTURE:I = 0x1

.field public static final TYPE_SHORT:I = 0x3

.field public static final TYPE_VIDEO:I = 0x2


# instance fields
.field private captureBitmap:Landroid/graphics/Bitmap;

.field private duration:I

.field private errorLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;

.field private firstFrame:Landroid/graphics/Bitmap;

.field private firstTouch:Z

.field private firstTouchLength:F

.field private iconLeft:I

.field private iconMargin:I

.field private iconRight:I

.field private iconSize:I

.field private iconSrc:I

.field private jCameraLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/JCameraListener;

.field private layout_width:I

.field private leftClickListener:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

.field private mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

.field private mContext:Landroid/content/Context;

.field private mFlashLamp:Landroid/widget/ImageView;

.field private mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mPhoto:Landroid/widget/ImageView;

.field private mSwitchCamera:Landroid/widget/ImageView;

.field private mVideoView:Landroid/widget/VideoView;

.field private machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

.field private rightClickListener:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

.field private screenProp:F

.field private type_flash:I

.field private videoUrl:Ljava/lang/String;

.field private zoomGradient:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 120
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 124
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 128
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x23

    .line 60
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->type_flash:I

    const/4 v0, 0x0

    .line 98
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->screenProp:F

    const/4 v1, 0x0

    .line 106
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->iconSize:I

    .line 107
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->iconMargin:I

    .line 108
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->iconSrc:I

    .line 109
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->iconLeft:I

    .line 110
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->iconRight:I

    .line 111
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->duration:I

    .line 114
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->zoomGradient:I

    const/4 v2, 0x1

    .line 116
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->firstTouch:Z

    .line 117
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->firstTouchLength:F

    .line 129
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mContext:Landroid/content/Context;

    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/lianhezhuli/hyfit/R$styleable;->JCameraView:[I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 133
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 p3, 0x2

    const/high16 v0, 0x420c0000    # 35.0f

    .line 132
    invoke-static {p3, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->iconSize:I

    .line 135
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/high16 v0, 0x41700000    # 15.0f

    .line 134
    invoke-static {p3, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->iconMargin:I

    const/4 p2, 0x5

    const p3, 0x7f100006

    .line 136
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->iconSrc:I

    const p2, 0x7f100005

    .line 137
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->iconLeft:I

    const/4 p2, 0x3

    const p3, 0x7f100007

    .line 138
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->iconRight:I

    const/16 p2, 0x2710

    .line 139
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->duration:I

    .line 140
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 141
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->initData()V

    .line 142
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->initView()V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)I
    .locals 0

    .line 49
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->type_flash:I

    return p0
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;I)I
    .locals 0

    .line 49
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->type_flash:I

    return p1
.end method

.method static synthetic access$008(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)I
    .locals 2

    .line 49
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->type_flash:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->type_flash:I

    return v0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->setFlashRes()V

    return-void
.end method

.method static synthetic access$1000(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/media/MediaPlayer;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p1
.end method

.method static synthetic access$1200(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;FF)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->updateVideoViewSize(FF)V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/widget/ImageView;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFlashLamp:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/widget/VideoView;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)F
    .locals 0

    .line 49
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->screenProp:F

    return p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/widget/ImageView;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mSwitchCamera:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    return-object p0
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->errorLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;

    return-object p0
.end method

.method static synthetic access$900(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->leftClickListener:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

    return-object p0
.end method

.method private initData()V
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->layout_width:I

    int-to-float v0, v0

    const/high16 v1, 0x41800000    # 16.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 148
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->zoomGradient:I

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "zoom = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->zoomGradient:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 150
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;-><init>(Landroid/content/Context;Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$CameraOpenOverCallback;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    return-void
.end method

.method private initView()V
    .locals 4

    const/4 v0, 0x0

    .line 154
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->setWillNotDraw(Z)V

    .line 155
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0085

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0909

    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/VideoView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    const v1, 0x7f0a03c4

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mPhoto:Landroid/widget/ImageView;

    const v1, 0x7f0a03c5

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mSwitchCamera:Landroid/widget/ImageView;

    .line 159
    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->iconSrc:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f0a03c3

    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFlashLamp:Landroid/widget/ImageView;

    const/4 v2, 0x4

    .line 161
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->setFlashRes()V

    .line 163
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFlashLamp:Landroid/widget/ImageView;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$1;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0122

    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    .line 173
    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->duration:I

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->setDuration(I)V

    .line 174
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->iconLeft:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->iconRight:I

    invoke-virtual {v1, v2, v3}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->setIconSrc(II)V

    const v1, 0x7f0a02e1

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    .line 176
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 178
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mSwitchCamera:Landroid/widget/ImageView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$3;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->setCaptureLisenter(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;)V

    .line 231
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$4;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->setTypeLisenter(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/TypeListener;)V

    .line 252
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$5;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->setLeftClickListener(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;)V

    .line 260
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$6;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->setRightClickListener(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;)V

    return-void
.end method

.method private setFlashRes()V
    .locals 2

    .line 599
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->type_flash:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 609
    :pswitch_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFlashLamp:Landroid/widget/ImageView;

    const v1, 0x7f10005d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 610
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    const-string v1, "off"

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->flash(Ljava/lang/String;)V

    goto :goto_0

    .line 605
    :pswitch_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFlashLamp:Landroid/widget/ImageView;

    const v1, 0x7f10005e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 606
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    const-string v1, "on"

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->flash(Ljava/lang/String;)V

    goto :goto_0

    .line 601
    :pswitch_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFlashLamp:Landroid/widget/ImageView;

    const v1, 0x7f10005c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 602
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    const-string v1, "auto"

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->flash(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setFocusViewWidthAnimation(FF)V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$8;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->foucs(FFLcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$FocusCallback;)V

    return-void
.end method

.method private updateVideoViewSize(FF)V
    .locals 1

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    div-float/2addr p2, p1

    .line 382
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 383
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    .line 384
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 385
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cameraHasOpened()V
    .locals 3

    .line 281
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->screenProp:F

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->doStartPreview(Landroid/view/SurfaceHolder;F)V

    return-void
.end method

.method public confirmState(I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 461
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->stopVideo()V

    .line 462
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->screenProp:F

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->start(Landroid/view/SurfaceHolder;F)V

    .line 464
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->jCameraLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/JCameraListener;

    if-eqz v0, :cond_2

    .line 465
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->videoUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->firstFrame:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/JCameraListener;->recordSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 469
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mPhoto:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 470
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->jCameraLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/JCameraListener;

    if-eqz v0, :cond_2

    .line 471
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->captureBitmap:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/JCameraListener;->captureSuccess(Landroid/graphics/Bitmap;)V

    .line 479
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "confirmState===>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 480
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->resetCaptureLayout()V

    return-void
.end method

.method public handlerFoucs(FF)Z
    .locals 3

    .line 562
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    return v1

    .line 565
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->setVisibility(I)V

    .line 566
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->getWidth()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    .line 567
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->getWidth()I

    move-result p1

    div-int/2addr p1, v1

    int-to-float p1, p1

    .line 569
    :cond_1
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->layout_width:I

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->getWidth()I

    move-result v2

    div-int/2addr v2, v1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    .line 570
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->layout_width:I

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    .line 572
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    .line 573
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->getWidth()I

    move-result p2

    div-int/2addr p2, v1

    int-to-float p2, p2

    .line 575
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->getTop()I

    move-result v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->getWidth()I

    move-result v2

    div-int/2addr v2, v1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_4

    .line 576
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->getTop()I

    move-result p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    sub-int/2addr p2, v0

    int-to-float p2, p2

    .line 578
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->getWidth()I

    move-result v2

    div-int/2addr v2, v1

    int-to-float v2, v2

    sub-float/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->setX(F)V

    .line 579
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->setY(F)V

    .line 580
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    new-array p2, v1, [F

    fill-array-data p2, :array_0

    const-string v0, "scaleX"

    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 581
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    const-string v1, "scaleY"

    invoke-static {p2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 582
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    const/4 v1, 0x7

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 583
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 584
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 p1, 0x190

    .line 585
    invoke-virtual {v1, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 586
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    const/4 p1, 0x1

    return p1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 271
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 272
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    .line 273
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p2}, Landroid/widget/VideoView;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    .line 274
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->screenProp:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    div-float/2addr p2, p1

    .line 275
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->screenProp:F

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 295
    const-string v0, "JCameraView onPause"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 296
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->stopVideo()V

    const/4 v0, 0x1

    .line 297
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->resetState(I)V

    .line 298
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->isPreview(Z)V

    .line 299
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->unregisterSensorManager(Landroid/content/Context;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 286
    const-string v0, "JCameraView onResume"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 287
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->resetState(I)V

    .line 288
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->registerSensorManager(Landroid/content/Context;)V

    .line 289
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mSwitchCamera:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFlashLamp:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->setSwitchView(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 290
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->screenProp:F

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->start(Landroid/view/SurfaceHolder;F)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 326
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 337
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 338
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->firstTouch:Z

    .line 340
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    .line 342
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 343
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    .line 345
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 346
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v1, v4

    float-to-double v4, v1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 348
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-float/2addr v3, p1

    float-to-double v8, v3

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float p1, v3

    .line 351
    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->firstTouch:Z

    if-eqz v1, :cond_2

    .line 352
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->firstTouchLength:F

    .line 353
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->firstTouch:Z

    .line 355
    :cond_2
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->firstTouchLength:F

    sub-float v1, p1, v0

    float-to-int v1, v1

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->zoomGradient:I

    div-int/2addr v1, v3

    if-eqz v1, :cond_6

    .line 356
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->firstTouch:Z

    .line 357
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    sub-float/2addr p1, v0

    const/16 v0, 0x91

    invoke-virtual {v1, p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->zoom(FI)V

    goto :goto_0

    .line 363
    :cond_3
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->firstTouch:Z

    goto :goto_0

    .line 328
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 330
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->setFocusViewWidthAnimation(FF)V

    .line 332
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v1, :cond_6

    .line 333
    const-string p1, "CJT"

    const-string v0, "ACTION_DOWN = 2"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_0
    return v2
.end method

.method public openFrontCamera()V
    .locals 3

    .line 431
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->screenProp:F

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->openFront(Landroid/view/SurfaceHolder;F)V

    return-void
.end method

.method public playVideo(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    .line 496
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->videoUrl:Ljava/lang/String;

    .line 497
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->firstFrame:Landroid/graphics/Bitmap;

    .line 498
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 533
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public resetState(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    const/4 v2, -0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 450
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 438
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->stopVideo()V

    .line 440
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->videoUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 441
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->screenProp:F

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->start(Landroid/view/SurfaceHolder;F)V

    goto :goto_0

    .line 445
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mPhoto:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 453
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mSwitchCamera:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 454
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->resetCaptureLayout()V

    return-void
.end method

.method public setErrorLisenter(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;)V
    .locals 1

    .line 411
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->errorLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;

    .line 412
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->setErrorLinsenter(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;)V

    return-void
.end method

.method public setFeatures(I)V
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->setButtonFeatures(I)V

    return-void
.end method

.method public setGalleryImg(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public setJCameraLisenter(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/JCameraListener;)V
    .locals 0

    .line 404
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->jCameraLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/JCameraListener;

    return-void
.end method

.method public setLeftClickListener(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;)V
    .locals 0

    .line 591
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->leftClickListener:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

    return-void
.end method

.method public setMediaQuality(I)V
    .locals 1

    .line 422
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->setMediaQuality(I)V

    return-void
.end method

.method public setRightClickListener(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;)V
    .locals 0

    .line 595
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->rightClickListener:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

    return-void
.end method

.method public setSaveVideoPath(Ljava/lang/String;)V
    .locals 1

    .line 394
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->setSaveVideoPath(Ljava/lang/String;)V

    return-void
.end method

.method public setTip(Ljava/lang/String;)V
    .locals 1

    .line 547
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->setTip(Ljava/lang/String;)V

    return-void
.end method

.method public showPicture(Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 485
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->captureBitmap:Landroid/graphics/Bitmap;

    .line 486
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mCaptureLayout:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->setLeftImg(Landroid/graphics/Bitmap;)V

    .line 487
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->jCameraLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/JCameraListener;

    if-eqz p1, :cond_0

    .line 488
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->captureBitmap:Landroid/graphics/Bitmap;

    invoke-interface {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/JCameraListener;->captureSuccess(Landroid/graphics/Bitmap;)V

    .line 490
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->getBorrowPictureState()Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->setState(Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;)V

    .line 491
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p2}, Landroid/widget/VideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->screenProp:F

    invoke-virtual {p1, p2, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->cancle(Landroid/view/SurfaceHolder;F)V

    return-void
.end method

.method public startPreviewCallback()V
    .locals 2

    .line 556
    const-string/jumbo v0, "startPreviewCallback"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 557
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mFoucsView:Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/FoucsView;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->handlerFoucs(FF)Z

    return-void
.end method

.method public stopVideo()V
    .locals 1

    .line 538
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 539
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 540
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 541
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 305
    const-string p1, "JCameraView SurfaceCreated"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 306
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$7;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$7;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)V

    .line 311
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$7;->start()V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 320
    const-string p1, "JCameraView SurfaceDestroyed"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 321
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->doDestroyCamera()V

    return-void
.end method

.method public switchCamera()V
    .locals 3

    .line 427
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->screenProp:F

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->swtich(Landroid/view/SurfaceHolder;F)V

    return-void
.end method

.method public takePhoto()V
    .locals 1

    .line 398
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    if-eqz v0, :cond_0

    .line 399
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->capture()V

    :cond_0
    return-void
.end method
