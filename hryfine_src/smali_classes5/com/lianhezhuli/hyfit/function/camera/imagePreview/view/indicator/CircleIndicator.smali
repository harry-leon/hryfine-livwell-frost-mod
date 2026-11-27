.class public Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;
.super Landroid/widget/LinearLayout;
.source "CircleIndicator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$ReverseInterpolator;
    }
.end annotation


# static fields
.field private static final DEFAULT_INDICATOR_WIDTH:I = 0x5


# instance fields
.field private mAnimatorIn:Landroid/animation/Animator;

.field private mAnimatorOut:Landroid/animation/Animator;

.field private mImmediateAnimatorIn:Landroid/animation/Animator;

.field private mImmediateAnimatorOut:Landroid/animation/Animator;

.field private mIndicatorBackground:Landroid/graphics/drawable/GradientDrawable;

.field private mIndicatorHeight:I

.field private mIndicatorMargin:I

.field private mIndicatorWidth:I

.field private mInternalDataSetObserver:Landroid/database/DataSetObserver;

.field private final mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private mLastPosition:I

.field private mViewpager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 111
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 119
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 38
    iput p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorMargin:I

    .line 39
    iput p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorWidth:I

    .line 40
    iput p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorHeight:I

    .line 42
    iput p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mLastPosition:I

    .line 43
    new-instance p3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;

    invoke-direct {p3, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 87
    new-instance p3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$2;

    invoke-direct {p3, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mInternalDataSetObserver:Landroid/database/DataSetObserver;

    .line 120
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/animation/Animator;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mAnimatorIn:Landroid/animation/Animator;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/animation/Animator;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mAnimatorOut:Landroid/animation/Animator;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mLastPosition:I

    return p0
.end method

.method static synthetic access$302(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;I)I
    .locals 0

    .line 26
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mLastPosition:I

    return p1
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorBackground:Landroid/graphics/drawable/GradientDrawable;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->createIndicators()V

    return-void
.end method

.method private addIndicator(ILandroid/animation/Animator;)V
    .locals 3

    .line 243
    invoke-virtual {p2}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 244
    invoke-virtual {p2}, Landroid/animation/Animator;->end()V

    .line 245
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 248
    :cond_0
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 249
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 250
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorWidth:I

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorHeight:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->addView(Landroid/view/View;II)V

    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-nez p1, :cond_1

    .line 254
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorMargin:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 255
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorMargin:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    .line 257
    :cond_1
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorMargin:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 258
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorMargin:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 261
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 264
    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private checkIndicatorConfig(Landroid/content/Context;)V
    .locals 3

    .line 166
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorWidth:I

    const/high16 v1, 0x40a00000    # 5.0f

    if-gez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->dip2px(F)I

    move-result v0

    :cond_0
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorWidth:I

    .line 168
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorHeight:I

    if-gez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->dip2px(F)I

    move-result v0

    :cond_1
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorHeight:I

    .line 170
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorMargin:I

    if-gez v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->dip2px(F)I

    move-result v0

    :cond_2
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorMargin:I

    .line 172
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->createAnimatorOut()Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mAnimatorOut:Landroid/animation/Animator;

    .line 173
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->createAnimatorOut()Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mImmediateAnimatorOut:Landroid/animation/Animator;

    const-wide/16 v1, 0x0

    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 176
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->createAnimatorIn(Landroid/content/Context;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mAnimatorIn:Landroid/animation/Animator;

    .line 177
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->createAnimatorIn(Landroid/content/Context;)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mImmediateAnimatorIn:Landroid/animation/Animator;

    .line 178
    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    return-void
.end method

.method private createAnimatorIn(Landroid/content/Context;)Landroid/animation/Animator;
    .locals 2

    .line 192
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->createAnimatorOut()Landroid/animation/Animator;

    move-result-object p1

    .line 193
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$ReverseInterpolator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$ReverseInterpolator;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method private createAnimatorOut()Landroid/animation/Animator;
    .locals 5

    const/4 v0, 0x2

    .line 182
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    const-string v3, "alpha"

    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 183
    new-array v3, v0, [F

    fill-array-data v3, :array_1

    const-string v4, "scaleX"

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 184
    new-array v0, v0, [F

    fill-array-data v0, :array_2

    const-string v4, "scaleY"

    invoke-static {v2, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 186
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 187
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v2

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fe66666    # 1.8f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3fe66666    # 1.8f
    .end array-data
.end method

.method private createIndicators()V
    .locals 5

    .line 225
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->removeAllViews()V

    .line 226
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 230
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    .line 231
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->getOrientation()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    if-ne v1, v3, :cond_1

    .line 235
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mImmediateAnimatorOut:Landroid/animation/Animator;

    invoke-direct {p0, v2, v4}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->addIndicator(ILandroid/animation/Animator;)V

    goto :goto_1

    .line 237
    :cond_1
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mImmediateAnimatorIn:Landroid/animation/Animator;

    invoke-direct {p0, v2, v4}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->addIndicator(ILandroid/animation/Animator;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private handleTypedArray(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    .line 137
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/R$styleable;->CircleIndicator:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    const/4 v0, -0x1

    .line 139
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorWidth:I

    const/4 p2, 0x1

    .line 141
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorHeight:I

    const/4 v1, 0x2

    .line 143
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorMargin:I

    const/4 v1, 0x3

    .line 145
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v2

    .line 146
    :goto_0
    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->setOrientation(I)V

    .line 148
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_2

    goto :goto_1

    :cond_2
    const/16 p2, 0x11

    .line 149
    :goto_1
    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->setGravity(I)V

    .line 151
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 124
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorBackground:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x1

    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 126
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorBackground:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 128
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->handleTypedArray(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 129
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->checkIndicatorConfig(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public configureIndicator(III)V
    .locals 0

    .line 158
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorWidth:I

    .line 159
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorHeight:I

    .line 160
    iput p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mIndicatorMargin:I

    .line 162
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->checkIndicatorConfig(Landroid/content/Context;)V

    return-void
.end method

.method public dip2px(F)I
    .locals 1

    .line 268
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public getDataSetObserver()Landroid/database/DataSetObserver;
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mInternalDataSetObserver:Landroid/database/DataSetObserver;

    return-object v0
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 217
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    .line 220
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 221
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void

    .line 218
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "can not find Viewpager , setViewPager first"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 198
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_0

    .line 199
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 200
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mLastPosition:I

    .line 201
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->createIndicators()V

    .line 202
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 203
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 204
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-interface {p1, v0}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    return-void
.end method
