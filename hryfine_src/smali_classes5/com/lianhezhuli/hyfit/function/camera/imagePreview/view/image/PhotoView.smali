.class public Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;
.super Landroid/widget/ImageView;
.source "PhotoView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;,
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$START;,
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$END;,
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$OTHER;,
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$ClipCalculate;,
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$InterpolatorProxy;
    }
.end annotation


# static fields
.field private static final ANIMA_DURING:I = 0x154

.field private static final MAX_SCALE:F = 2.5f

.field private static final MIN_ROTATE:I = 0x23


# instance fields
.field private MAX_ANIM_FROM_WAITE:I

.field private MAX_FLING_OVER_SCROLL:I

.field private MAX_OVER_RESISTANCE:I

.field private MAX_OVER_SCROLL:I

.field private canRotate:Z

.field private hasDrawable:Z

.field private hasMultiTouch:Z

.field private hasOverTranslate:Z

.field private imgLargeHeight:Z

.field private imgLargeWidth:Z

.field private isEnable:Z

.field private isInit:Z

.field private isKnowSize:Z

.field private isZoonUp:Z

.field private mAdjustViewBounds:Z

.field private mAnimaDuring:I

.field private mAnimaMatrix:Landroid/graphics/Matrix;

.field private mBaseMatrix:Landroid/graphics/Matrix;

.field private mBaseRect:Landroid/graphics/RectF;

.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mClickRunnable:Ljava/lang/Runnable;

.field private mClip:Landroid/graphics/RectF;

.field private mCommonRect:Landroid/graphics/RectF;

.field private mCompleteCallBack:Ljava/lang/Runnable;

.field private mDegrees:F

.field private mDetector:Landroid/view/GestureDetector;

.field private mFromInfo:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;

.field private mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

.field private mHalfBaseRectHeight:F

.field private mHalfBaseRectWidth:F

.field private mImgRect:Landroid/graphics/RectF;

.field private mInfoTime:J

.field private mLongClick:Landroid/view/View$OnLongClickListener;

.field private mMaxScale:F

.field private mMinRotate:I

.field private mRotateCenter:Landroid/graphics/PointF;

.field private mRotateDetector:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/RotateGestureDetector;

.field private mRotateFlag:F

.field private mRotateListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/OnRotateListener;

.field private mScale:F

.field private mScaleCenter:Landroid/graphics/PointF;

.field private mScaleDetector:Landroid/view/ScaleGestureDetector;

.field private mScaleListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field private mScaleType:Landroid/widget/ImageView$ScaleType;

.field private mScreenCenter:Landroid/graphics/PointF;

.field private mSynthesisMatrix:Landroid/graphics/Matrix;

.field private mTmpMatrix:Landroid/graphics/Matrix;

.field private mTmpRect:Landroid/graphics/RectF;

.field private mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

.field private mTranslateX:I

.field private mTranslateY:I

.field private mWidgetRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 92
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_OVER_SCROLL:I

    .line 33
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_FLING_OVER_SCROLL:I

    .line 34
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_OVER_RESISTANCE:I

    const/16 v0, 0x1f4

    .line 35
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_ANIM_FROM_WAITE:I

    .line 37
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 38
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    .line 39
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mSynthesisMatrix:Landroid/graphics/Matrix;

    .line 40
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 53
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isEnable:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 65
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    .line 72
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    .line 73
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    .line 74
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    .line 75
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpRect:Landroid/graphics/RectF;

    .line 76
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mCommonRect:Landroid/graphics/RectF;

    .line 78
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    .line 79
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    .line 80
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    .line 82
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    .line 667
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$1;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/OnRotateListener;

    .line 684
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$2;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 754
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$3;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$3;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mClickRunnable:Ljava/lang/Runnable;

    .line 763
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$4;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$4;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 93
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 97
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_OVER_SCROLL:I

    .line 33
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_FLING_OVER_SCROLL:I

    .line 34
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_OVER_RESISTANCE:I

    const/16 p2, 0x1f4

    .line 35
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_ANIM_FROM_WAITE:I

    .line 37
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 38
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    .line 39
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mSynthesisMatrix:Landroid/graphics/Matrix;

    .line 40
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 53
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isEnable:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 65
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    .line 72
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    .line 73
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    .line 74
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    .line 75
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpRect:Landroid/graphics/RectF;

    .line 76
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mCommonRect:Landroid/graphics/RectF;

    .line 78
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    .line 79
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    .line 80
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    .line 82
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    .line 667
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$1;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/OnRotateListener;

    .line 684
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$2;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 754
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$3;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$3;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mClickRunnable:Ljava/lang/Runnable;

    .line 763
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$4;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$4;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 98
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 102
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_OVER_SCROLL:I

    .line 33
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_FLING_OVER_SCROLL:I

    .line 34
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_OVER_RESISTANCE:I

    const/16 p2, 0x1f4

    .line 35
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_ANIM_FROM_WAITE:I

    .line 37
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 38
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    .line 39
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mSynthesisMatrix:Landroid/graphics/Matrix;

    .line 40
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 53
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isEnable:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 65
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    .line 72
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    .line 73
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    .line 74
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    .line 75
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpRect:Landroid/graphics/RectF;

    .line 76
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mCommonRect:Landroid/graphics/RectF;

    .line 78
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    .line 79
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    .line 80
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    .line 82
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    .line 667
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$1;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/OnRotateListener;

    .line 684
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$2;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 754
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$3;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$3;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mClickRunnable:Ljava/lang/Runnable;

    .line 763
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$4;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$4;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 103
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)F
    .locals 0

    .line 22
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateFlag:F

    return p0
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;F)F
    .locals 0

    .line 22
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateFlag:F

    return p1
.end method

.method static synthetic access$016(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;F)F
    .locals 1

    .line 22
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateFlag:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateFlag:F

    return v0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->canRotate:Z

    return p0
.end method

.method static synthetic access$1000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasOverTranslate:Z

    return p0
.end method

.method static synthetic access$1002(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;Z)Z
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasOverTranslate:Z

    return p1
.end method

.method static synthetic access$102(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;Z)Z
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->canRotate:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasMultiTouch:Z

    return p0
.end method

.method static synthetic access$1102(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;Z)Z
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasMultiTouch:Z

    return p1
.end method

.method static synthetic access$1200(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Ljava/lang/Runnable;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mClickRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->imgLargeWidth:Z

    return p0
.end method

.method static synthetic access$1400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->imgLargeHeight:Z

    return p0
.end method

.method static synthetic access$1500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Landroid/graphics/RectF;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Landroid/graphics/RectF;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;Landroid/graphics/RectF;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->doTranslateReset(Landroid/graphics/RectF;)V

    return-void
.end method

.method static synthetic access$1900(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateX:I

    return p0
.end method

.method static synthetic access$1902(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;I)I
    .locals 0

    .line 22
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateX:I

    return p1
.end method

.method static synthetic access$1912(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;I)I
    .locals 1

    .line 22
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateX:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateX:I

    return v0
.end method

.method static synthetic access$1920(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;I)I
    .locals 1

    .line 22
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateX:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateX:I

    return v0
.end method

.method static synthetic access$1924(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;F)I
    .locals 1

    .line 22
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateX:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateX:I

    return p1
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)F
    .locals 0

    .line 22
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDegrees:F

    return p0
.end method

.method static synthetic access$2000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->checkRect()V

    return-void
.end method

.method static synthetic access$202(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;F)F
    .locals 0

    .line 22
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDegrees:F

    return p1
.end method

.method static synthetic access$2100(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Landroid/graphics/RectF;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mCommonRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method static synthetic access$216(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;F)F
    .locals 1

    .line 22
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDegrees:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDegrees:F

    return v0
.end method

.method static synthetic access$2200(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;FF)F
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->resistanceScrollByX(FF)F

    move-result p0

    return p0
.end method

.method static synthetic access$2300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    return p0
.end method

.method static synthetic access$2302(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;I)I
    .locals 0

    .line 22
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    return p1
.end method

.method static synthetic access$2312(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;I)I
    .locals 1

    .line 22
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    return v0
.end method

.method static synthetic access$2320(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;I)I
    .locals 1

    .line 22
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    return v0
.end method

.method static synthetic access$2324(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;F)I
    .locals 1

    .line 22
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    return p1
.end method

.method static synthetic access$2400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;FF)F
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->resistanceScrollByY(FF)F

    move-result p0

    return p0
.end method

.method static synthetic access$2500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Landroid/graphics/PointF;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    return-object p0
.end method

.method static synthetic access$2600(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Landroid/graphics/PointF;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    return-object p0
.end method

.method static synthetic access$2700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)F
    .locals 0

    .line 22
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mMaxScale:F

    return p0
.end method

.method static synthetic access$2800(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Landroid/graphics/Matrix;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static synthetic access$2900(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Landroid/graphics/RectF;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Landroid/graphics/Matrix;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static synthetic access$3000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)F
    .locals 0

    .line 22
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mHalfBaseRectWidth:F

    return p0
.end method

.method static synthetic access$3100(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)F
    .locals 0

    .line 22
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mHalfBaseRectHeight:F

    return p0
.end method

.method static synthetic access$3200(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Landroid/graphics/RectF;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method static synthetic access$3400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaDuring:I

    return p0
.end method

.method static synthetic access$3500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_FLING_OVER_SCROLL:I

    return p0
.end method

.method static synthetic access$3600(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Landroid/graphics/RectF;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mClip:Landroid/graphics/RectF;

    return-object p0
.end method

.method static synthetic access$3602(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mClip:Landroid/graphics/RectF;

    return-object p1
.end method

.method static synthetic access$3700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Ljava/lang/Runnable;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mCompleteCallBack:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$3702(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mCompleteCallBack:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mMinRotate:I

    return p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)F
    .locals 0

    .line 22
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    return p0
.end method

.method static synthetic access$502(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;F)F
    .locals 0

    .line 22
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    return p1
.end method

.method static synthetic access$532(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;F)F
    .locals 1

    .line 22
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    return v0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isZoonUp:Z

    return p0
.end method

.method static synthetic access$602(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;Z)Z
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isZoonUp:Z

    return p1
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->executeTranslate()V

    return-void
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static synthetic access$900(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mLongClick:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method private checkRect()V
    .locals 3

    .line 749
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasOverTranslate:Z

    if-nez v0, :cond_0

    .line 750
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mCommonRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method private doTranslateReset(Landroid/graphics/RectF;)V
    .locals 5

    .line 631
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    .line 632
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isImageCenterWidth(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 633
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v0, v3

    div-float/2addr v0, v1

    iget v3, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    float-to-int v0, v0

    neg-int v0, v0

    goto :goto_1

    .line 635
    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    .line 636
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    :goto_0
    sub-float/2addr v0, v3

    float-to-int v0, v0

    goto :goto_1

    .line 637
    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    .line 638
    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_2
    move v0, v2

    .line 642
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_3

    .line 643
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isImageCenterHeight(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 644
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p1

    float-to-int p1, v2

    neg-int v2, p1

    goto :goto_3

    .line 646
    :cond_3
    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_4

    .line 647
    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    :goto_2
    sub-float/2addr p1, v1

    float-to-int v2, p1

    goto :goto_3

    .line 648
    :cond_4
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_5

    .line 649
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    :cond_5
    :goto_3
    if-nez v0, :cond_6

    if-eqz v2, :cond_8

    .line 654
    :cond_6
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->mFlingScroller:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->mFlingScroller:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 655
    :cond_7
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateX:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    neg-int v0, v0

    neg-int v2, v2

    invoke-virtual {p1, v1, v3, v0, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->withTranslate(IIII)V

    :cond_8
    return-void
.end method

.method private executeTranslate()V
    .locals 4

    .line 453
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mSynthesisMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 454
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mSynthesisMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 455
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mSynthesisMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 457
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 459
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->imgLargeWidth:Z

    .line 460
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->imgLargeHeight:Z

    return-void
.end method

.method private static getDrawableHeight(Landroid/graphics/drawable/Drawable;)I
    .locals 1

    .line 251
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-gtz v0, :cond_0

    .line 252
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    :cond_0
    if-gtz v0, :cond_1

    .line 253
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :cond_1
    return v0
.end method

.method private static getDrawableWidth(Landroid/graphics/drawable/Drawable;)I
    .locals 1

    .line 244
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-gtz v0, :cond_0

    .line 245
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    :cond_0
    if-gtz v0, :cond_1

    .line 246
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :cond_1
    return v0
.end method

.method public static getImageViewInfo(Landroid/widget/ImageView;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;
    .locals 13

    const/4 v0, 0x2

    .line 1199
    new-array v0, v0, [I

    .line 1200
    invoke-static {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getLocation(Landroid/view/View;[I)V

    .line 1202
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 1204
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    .line 1206
    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getDrawableWidth(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    .line 1207
    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getDrawableHeight(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    .line 1209
    new-instance v6, Landroid/graphics/RectF;

    int-to-float v3, v3

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-direct {v6, v4, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1210
    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1212
    new-instance v5, Landroid/graphics/RectF;

    const/4 v1, 0x0

    aget v2, v0, v1

    int-to-float v2, v2

    iget v3, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v3

    const/4 v3, 0x1

    aget v7, v0, v3

    int-to-float v7, v7

    iget v8, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v7, v8

    aget v1, v0, v1

    int-to-float v1, v1

    iget v8, v6, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v8

    aget v0, v0, v3

    int-to-float v0, v0

    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v3

    invoke-direct {v5, v2, v7, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1213
    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v7, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1214
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1215
    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-direct {v9, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1217
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v12

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;FFLandroid/widget/ImageView$ScaleType;)V

    return-object v0
.end method

.method private static getLocation(Landroid/view/View;[I)V
    .locals 4

    const/4 v0, 0x0

    .line 1222
    aget v1, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v1, v2

    aput v1, p1, v0

    const/4 v1, 0x1

    .line 1223
    aget v2, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v2, v3

    aput v2, p1, v1

    .line 1225
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 1226
    :goto_0
    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_1

    .line 1227
    check-cast p0, Landroid/view/View;

    .line 1229
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-ne v2, v3, :cond_0

    return-void

    .line 1231
    :cond_0
    aget v2, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v2, v3

    aput v2, p1, v0

    .line 1232
    aget v2, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    sub-int/2addr v2, v3

    aput v2, p1, v1

    .line 1234
    aget v2, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v2, v3

    aput v2, p1, v0

    .line 1235
    aget v2, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v2, v3

    aput v2, p1, v1

    .line 1237
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    .line 1240
    :cond_1
    aget p0, p1, v0

    int-to-float p0, p0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr p0, v2

    float-to-int p0, p0

    aput p0, p1, v0

    .line 1241
    aget p0, p1, v1

    int-to-float p0, p0

    add-float/2addr p0, v2

    float-to-int p0, p0

    aput p0, p1, v1

    return-void
.end method

.method private hasSize(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 235
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-gtz v0, :cond_2

    .line 236
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    if-gtz v0, :cond_2

    .line 237
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private init()V
    .locals 3

    .line 107
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    if-nez v0, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 109
    :cond_0
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/RotateGestureDetector;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/OnRotateListener;

    invoke-direct {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/RotateGestureDetector;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/OnRotateListener;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateDetector:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/RotateGestureDetector;

    .line 110
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDetector:Landroid/view/GestureDetector;

    .line 111
    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-direct {v0, v1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 112
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    .line 113
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_OVER_SCROLL:I

    .line 114
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_FLING_OVER_SCROLL:I

    const/high16 v1, 0x430c0000    # 140.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 115
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_OVER_RESISTANCE:I

    const/16 v0, 0x23

    .line 117
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mMinRotate:I

    const/16 v0, 0x154

    .line 118
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaDuring:I

    const/high16 v0, 0x40200000    # 2.5f

    .line 119
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mMaxScale:F

    return-void
.end method

.method private initBase()V
    .locals 10

    .line 258
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasDrawable:Z

    if-nez v0, :cond_0

    return-void

    .line 259
    :cond_0
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isKnowSize:Z

    if-nez v0, :cond_1

    return-void

    .line 261
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 262
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v0, 0x0

    .line 264
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isZoonUp:Z

    .line 266
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 268
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getWidth()I

    move-result v1

    .line 269
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getHeight()I

    move-result v2

    .line 270
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getDrawableWidth(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    .line 271
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getDrawableHeight(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    .line 273
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    int-to-float v5, v3

    int-to-float v6, v0

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    sub-int v4, v1, v3

    .line 276
    div-int/lit8 v4, v4, 0x2

    sub-int v8, v2, v0

    .line 277
    div-int/lit8 v8, v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    if-le v3, v1, :cond_2

    int-to-float v1, v1

    div-float/2addr v1, v5

    goto :goto_0

    :cond_2
    move v1, v9

    :goto_0
    if-le v0, v2, :cond_3

    int-to-float v2, v2

    div-float v9, v2, v6

    :cond_3
    cmpg-float v2, v1, v9

    if-gez v2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v9

    .line 293
    :goto_1
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 294
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    int-to-float v4, v4

    int-to-float v5, v8

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 295
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 296
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 298
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mHalfBaseRectWidth:F

    .line 299
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v2

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mHalfBaseRectHeight:F

    .line 301
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 302
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 304
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->executeTranslate()V

    .line 306
    sget-object v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$6;->$SwitchMap$android$widget$ImageView$ScaleType:[I

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 326
    :pswitch_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->initFitXY()V

    goto :goto_2

    .line 323
    :pswitch_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->initFitEnd()V

    goto :goto_2

    .line 320
    :pswitch_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->initFitStart()V

    goto :goto_2

    .line 317
    :pswitch_3
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->initFitCenter()V

    goto :goto_2

    .line 314
    :pswitch_4
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->initCenterInside()V

    goto :goto_2

    .line 311
    :pswitch_5
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->initCenterCrop()V

    goto :goto_2

    .line 308
    :pswitch_6
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->initCenter()V

    :goto_2
    const/4 v1, 0x1

    .line 330
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isInit:Z

    .line 332
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mFromInfo:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mInfoTime:J

    sub-long/2addr v1, v4

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_ANIM_FROM_WAITE:I

    int-to-long v4, v4

    cmp-long v1, v1, v4

    if-gez v1, :cond_5

    .line 333
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mFromInfo:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->animaFrom(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;)V

    :cond_5
    const/4 v1, 0x0

    .line 336
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mFromInfo:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;

    mul-int/lit8 v3, v3, 0x3

    if-le v0, v3, :cond_6

    .line 339
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    neg-float v1, v1

    invoke-virtual {v0, v7, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 340
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    .line 341
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->executeTranslate()V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initCenter()V
    .locals 4

    .line 346
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasDrawable:Z

    if-nez v0, :cond_0

    return-void

    .line 347
    :cond_0
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isKnowSize:Z

    if-nez v0, :cond_1

    return-void

    .line 349
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 351
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getDrawableWidth(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    .line 352
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getDrawableHeight(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v1

    .line 354
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpl-float v2, v1, v2

    if-gtz v2, :cond_2

    int-to-float v2, v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    .line 355
    :cond_2
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    int-to-float v0, v0

    .line 356
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v0, v2

    cmpl-float v2, v1, v0

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    .line 358
    :goto_0
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    .line 360
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 362
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->executeTranslate()V

    .line 364
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->resetBase()V

    :cond_4
    return-void
.end method

.method private initCenterCrop()V
    .locals 4

    .line 369
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 370
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 371
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 373
    :goto_0
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    .line 375
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 377
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->executeTranslate()V

    .line 378
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->resetBase()V

    :cond_2
    return-void
.end method

.method private initCenterInside()V
    .locals 4

    .line 383
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 384
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 385
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 387
    :goto_0
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    .line 389
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 391
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->executeTranslate()V

    .line 392
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->resetBase()V

    :cond_2
    return-void
.end method

.method private initFitCenter()V
    .locals 4

    .line 397
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 398
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    .line 400
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 402
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->executeTranslate()V

    .line 403
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->resetBase()V

    :cond_0
    return-void
.end method

.method private initFitEnd()V
    .locals 3

    .line 418
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->initFitCenter()V

    .line 420
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    .line 421
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    .line 422
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 423
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->executeTranslate()V

    .line 424
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->resetBase()V

    return-void
.end method

.method private initFitStart()V
    .locals 3

    .line 408
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->initFitCenter()V

    .line 410
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    .line 411
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    .line 412
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 413
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->executeTranslate()V

    .line 414
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->resetBase()V

    return-void
.end method

.method private initFitXY()V
    .locals 5

    .line 428
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 429
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    .line 431
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 433
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->executeTranslate()V

    .line 434
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->resetBase()V

    return-void
.end method

.method private isImageCenterHeight(Landroid/graphics/RectF;)Z
    .locals 2

    .line 660
    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    sub-float/2addr v1, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isImageCenterWidth(Landroid/graphics/RectF;)Z
    .locals 2

    .line 664
    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    sub-float/2addr v1, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 6

    .line 729
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p2, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p1, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 730
    :goto_0
    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v2, p2, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget v1, p1, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_1
    iget v1, p2, Landroid/graphics/RectF;->right:F

    :goto_1
    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    if-lez v2, :cond_2

    .line 733
    invoke-virtual {p3, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    .line 737
    :cond_2
    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v4, p2, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_3
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 738
    :goto_2
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    iget v5, p2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_4

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_3

    :cond_4
    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    :goto_3
    cmpl-float p2, v2, p1

    if-lez p2, :cond_5

    .line 741
    invoke-virtual {p3, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    .line 745
    :cond_5
    invoke-virtual {p3, v0, v2, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private onUp()V
    .locals 6

    .line 581
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    iget-boolean v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->isRuning:Z

    if-eqz v0, :cond_0

    return-void

    .line 583
    :cond_0
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->canRotate:Z

    const/high16 v1, 0x42b40000    # 90.0f

    if-nez v0, :cond_1

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDegrees:F

    rem-float/2addr v0, v1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_4

    .line 584
    :cond_1
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDegrees:F

    div-float v2, v0, v1

    float-to-int v2, v2

    mul-int/lit8 v2, v2, 0x5a

    int-to-float v2, v2

    rem-float v3, v0, v1

    const/high16 v4, 0x42340000    # 45.0f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_2

    add-float/2addr v2, v1

    goto :goto_0

    :cond_2
    const/high16 v4, -0x3dcc0000    # -45.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    sub-float/2addr v2, v1

    .line 592
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    float-to-int v0, v0

    float-to-int v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->withRotate(II)V

    .line 594
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDegrees:F

    .line 597
    :cond_4
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_5

    .line 601
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    invoke-virtual {v2, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->withScale(FF)V

    :goto_1
    move v0, v1

    goto :goto_2

    .line 602
    :cond_5
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mMaxScale:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_6

    .line 604
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    invoke-virtual {v2, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->withScale(FF)V

    goto :goto_1

    .line 607
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 608
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    .line 610
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 611
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    const/4 v3, 0x0

    .line 613
    iput v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateX:I

    .line 614
    iput v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    .line 616
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 617
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    neg-float v4, v4

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 618
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mHalfBaseRectWidth:F

    sub-float v4, v1, v4

    iget v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mHalfBaseRectHeight:F

    sub-float v5, v2, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 619
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 620
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDegrees:F

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 621
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 623
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->doTranslateReset(Landroid/graphics/RectF;)V

    .line 624
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->start()V

    return-void
.end method

.method private resetBase()V
    .locals 4

    .line 438
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 439
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getDrawableWidth(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    .line 440
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getDrawableHeight(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    .line 441
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 442
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mSynthesisMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 443
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 444
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mHalfBaseRectWidth:F

    .line 445
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mHalfBaseRectHeight:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 446
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    const/4 v0, 0x0

    .line 447
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateX:I

    .line 448
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    .line 449
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    return-void
.end method

.method private resistanceScrollByX(FF)F
    .locals 1

    .line 713
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_OVER_RESISTANCE:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_OVER_RESISTANCE:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    mul-float/2addr p2, p1

    return p2
.end method

.method private resistanceScrollByY(FF)F
    .locals 1

    .line 718
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_OVER_RESISTANCE:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_OVER_RESISTANCE:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    mul-float/2addr p2, p1

    return p2
.end method


# virtual methods
.method public animaFrom(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;)V
    .locals 12

    .line 1283
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isInit:Z

    if-eqz v0, :cond_7

    .line 1284
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->reset()V

    .line 1286
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getInfo()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;

    move-result-object v0

    .line 1288
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    .line 1289
    iget-object v2, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    .line 1292
    :goto_0
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    .line 1293
    iget-object v2, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v4, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    .line 1295
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 1296
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1297
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v3

    sub-float v5, v0, v5

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v3

    sub-float v6, v2, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1298
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v1, v1, v0, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1299
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget v5, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mDegrees:F

    invoke-virtual {v4, v5, v0, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1300
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->executeTranslate()V

    .line 1302
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    invoke-virtual {v4, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 1303
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    invoke-virtual {v4, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 1305
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    float-to-int v0, v5

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v2

    float-to-int v2, v5

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v0, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->withTranslate(IIII)V

    .line 1306
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->withScale(FF)V

    .line 1307
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    iget v1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mDegrees:F

    float-to-int v1, v1

    invoke-virtual {v0, v1, v5}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->withRotate(II)V

    .line 1309
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    .line 1310
    :cond_1
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 1311
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v4, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v1, v4

    cmpl-float v4, v0, v2

    if-lez v4, :cond_2

    move v0, v2

    :cond_2
    cmpl-float v4, v1, v2

    if-lez v4, :cond_3

    move v1, v2

    .line 1315
    :cond_3
    iget-object v4, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mScaleType:Landroid/widget/ImageView$ScaleType;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    if-ne v4, v5, :cond_4

    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$START;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$START;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mScaleType:Landroid/widget/ImageView$ScaleType;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v4, :cond_5

    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$END;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$END;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$OTHER;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$OTHER;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    .line 1317
    :goto_1
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    sub-float v8, v2, v0

    sub-float v9, v2, v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaDuring:I

    div-int/lit8 v10, v2, 0x3

    move v6, v0

    move v7, v1

    move-object v11, p1

    invoke-virtual/range {v5 .. v11}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->withClip(FFFFILcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$ClipCalculate;)V

    .line 1319
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v5

    div-float/2addr v4, v3

    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$ClipCalculate;->calculateTop()F

    move-result p1

    invoke-virtual {v2, v0, v1, v4, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 1320
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->mClipRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 1321
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->mClipRect:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mClip:Landroid/graphics/RectF;

    .line 1324
    :cond_6
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->start()V

    goto :goto_2

    .line 1326
    :cond_7
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mFromInfo:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;

    .line 1327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mInfoTime:J

    :goto_2
    return-void
.end method

.method public animaTo(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;Ljava/lang/Runnable;)V
    .locals 8

    .line 1332
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isInit:Z

    if-eqz v0, :cond_7

    .line 1333
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->stop()V

    const/4 v0, 0x0

    .line 1335
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateX:I

    .line 1336
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    .line 1338
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 1339
    iget-object v2, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v4, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    .line 1341
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v6, v3

    add-float/2addr v5, v6

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 1342
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateCenter:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    invoke-virtual {v3, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 1345
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDegrees:F

    neg-float v4, v4

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v5, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1346
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 1349
    iget-object v3, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    .line 1350
    iget-object v4, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v4, v5

    cmpl-float v5, v3, v4

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    .line 1353
    :goto_0
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDegrees:F

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5, v6, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1354
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 1356
    iget v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDegrees:F

    const/high16 v5, 0x43b40000    # 360.0f

    rem-float/2addr v4, v5

    iput v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDegrees:F

    .line 1358
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v5

    float-to-int v1, v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleCenter:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v4, v0, v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->withTranslate(IIII)V

    .line 1359
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    invoke-virtual {v0, v1, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->withScale(FF)V

    .line 1360
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDegrees:F

    float-to-int v1, v1

    iget v2, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mDegrees:F

    float-to-int v2, v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaDuring:I

    mul-int/lit8 v3, v3, 0x2

    div-int/lit8 v3, v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->withRotate(III)V

    .line 1362
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    .line 1363
    :cond_1
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 1364
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_2

    move v0, v2

    :cond_2
    cmpl-float v3, v1, v2

    if-lez v3, :cond_3

    move v1, v2

    .line 1370
    :cond_3
    iget-object v2, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mScaleType:Landroid/widget/ImageView$ScaleType;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    if-ne v2, v3, :cond_4

    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$START;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$START;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;->mScaleType:Landroid/widget/ImageView$ScaleType;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v2, :cond_5

    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$END;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$END;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$OTHER;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$OTHER;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    .line 1372
    :goto_1
    new-instance v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$5;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$5;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;FFLcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$ClipCalculate;)V

    iget p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaDuring:I

    div-int/lit8 p1, p1, 0x2

    int-to-long v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1380
    :cond_6
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mCompleteCallBack:Ljava/lang/Runnable;

    .line 1381
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->start()V

    :cond_7
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    .line 944
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasMultiTouch:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    int-to-float p1, p1

    .line 945
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->canScrollHorizontallySelf(F)Z

    move-result p1

    return p1
.end method

.method public canScrollHorizontallySelf(F)Z
    .locals 4

    .line 925
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    if-gez v2, :cond_1

    .line 926
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1

    return v1

    :cond_1
    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    .line 928
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 1

    .line 950
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasMultiTouch:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    int-to-float p1, p1

    .line 951
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->canScrollVerticallySelf(F)Z

    move-result p1

    return p1
.end method

.method public canScrollVerticallySelf(F)Z
    .locals 4

    .line 934
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    if-gez v2, :cond_1

    .line 935
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1

    return v1

    :cond_1
    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    .line 937
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public disenable()V
    .locals 1

    const/4 v0, 0x0

    .line 195
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isEnable:Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 564
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isEnable:Z

    if-eqz v0, :cond_3

    .line 565
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 566
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    iput-boolean v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasMultiTouch:Z

    .line 568
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDetector:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 569
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mRotateDetector:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/RotateGestureDetector;

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/RotateGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 570
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_2

    .line 572
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->onUp()V

    :cond_2
    return v3

    .line 576
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 555
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mClip:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    .line 556
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/4 v0, 0x0

    .line 557
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mClip:Landroid/graphics/RectF;

    .line 559
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public enable()V
    .locals 1

    const/4 v0, 0x1

    .line 188
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isEnable:Z

    return-void
.end method

.method public getAnimaDuring()I
    .locals 1

    .line 160
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaDuring:I

    return v0
.end method

.method public getDefaultAnimaDuring()I
    .locals 1

    const/16 v0, 0x154

    return v0
.end method

.method public getInfo()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;
    .locals 10

    .line 1191
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x2

    .line 1192
    new-array v0, v0, [I

    .line 1193
    invoke-static {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getLocation(Landroid/view/View;[I)V

    const/4 v2, 0x0

    .line 1194
    aget v3, v0, v2

    int-to-float v3, v3

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v6

    aget v2, v0, v2

    int-to-float v2, v2

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v6

    aget v0, v0, v4

    int-to-float v0, v0

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v4

    invoke-virtual {v1, v3, v5, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1195
    new-instance v9, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mImgRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mBaseRect:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    iget v6, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    iget v7, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mDegrees:F

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;FFLandroid/widget/ImageView$ScaleType;)V

    return-object v9
.end method

.method public getMaxScale()F
    .locals 1

    .line 181
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mMaxScale:F

    return v0
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 465
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasDrawable:Z

    if-nez v0, :cond_0

    .line 466
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void

    .line 470
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 471
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getDrawableWidth(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    .line 472
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getDrawableHeight(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    .line 474
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 475
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 477
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 478
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    .line 483
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_1

    .line 486
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 489
    :cond_1
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v6, -0x80000000

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, -0x1

    if-ne v5, v8, :cond_2

    if-nez p1, :cond_5

    goto :goto_0

    :cond_2
    if-ne p1, v7, :cond_3

    goto :goto_1

    :cond_3
    if-ne p1, v6, :cond_4

    if-le v1, v2, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move v2, v1

    .line 505
    :cond_5
    :goto_1
    iget p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v8, :cond_6

    if-nez p2, :cond_9

    goto :goto_2

    :cond_6
    if-ne p2, v7, :cond_7

    goto :goto_3

    :cond_7
    if-ne p2, v6, :cond_8

    if-le v0, v3, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    move v3, v0

    .line 521
    :cond_9
    :goto_3
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAdjustViewBounds:Z

    if-eqz p1, :cond_d

    int-to-float p1, v1

    int-to-float p2, v0

    div-float v0, p1, p2

    int-to-float v1, v2

    int-to-float v5, v3

    div-float v6, v1, v5

    cmpl-float v0, v0, v6

    if-eqz v0, :cond_d

    div-float/2addr v5, p2

    div-float/2addr v1, p1

    cmpg-float v0, v5, v1

    if-gez v0, :cond_a

    goto :goto_4

    :cond_a
    move v5, v1

    .line 527
    :goto_4
    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v8, :cond_b

    goto :goto_5

    :cond_b
    mul-float/2addr p1, v5

    float-to-int v2, p1

    .line 528
    :goto_5
    iget p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v8, :cond_c

    goto :goto_6

    :cond_c
    mul-float/2addr p2, v5

    float-to-int v3, p2

    .line 531
    :cond_d
    :goto_6
    invoke-virtual {p0, v2, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 542
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 544
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mWidgetRect:Landroid/graphics/RectF;

    int-to-float p4, p1

    int-to-float v0, p2

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v1, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 545
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScreenCenter:Landroid/graphics/PointF;

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 547
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isKnowSize:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 548
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->isKnowSize:Z

    .line 549
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->initBase()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1245
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 1246
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->executeTranslate()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1247
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScale:F

    const/4 v0, 0x0

    .line 1248
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateX:I

    .line 1249
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslateY:I

    return-void
.end method

.method public setAdjustViewBounds(Z)V
    .locals 0

    .line 536
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 537
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAdjustViewBounds:Z

    return-void
.end method

.method public setAnimaDuring(I)V
    .locals 0

    .line 167
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mAnimaDuring:I

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 217
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 220
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasDrawable:Z

    return-void

    .line 224
    :cond_0
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasSize(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 227
    :cond_1
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasDrawable:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 228
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->hasDrawable:Z

    .line 231
    :cond_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->initBase()V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 208
    :try_start_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 212
    :goto_0
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mTranslate:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$Transform;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public setMaxAnimFromWaiteTime(I)V
    .locals 0

    .line 201
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->MAX_ANIM_FROM_WAITE:I

    return-void
.end method

.method public setMaxScale(F)V
    .locals 0

    .line 174
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mMaxScale:F

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 131
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mLongClick:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 138
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p1, :cond_0

    .line 141
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->initBase()V

    :cond_0
    return-void
.end method
