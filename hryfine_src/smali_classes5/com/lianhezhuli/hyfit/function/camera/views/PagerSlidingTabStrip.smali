.class public Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;
.super Landroid/widget/HorizontalScrollView;
.source "PagerSlidingTabStrip.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;,
        Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$IconTabProvider;,
        Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$SavedState;
    }
.end annotation


# static fields
.field private static final ATTRS:[I


# instance fields
.field private currentPosition:I

.field private currentPositionOffset:F

.field private defaultTabLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

.field public delegatePageListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private dividerColor:I

.field private dividerPadding:I

.field private dividerPaint:Landroid/graphics/Paint;

.field private dividerWidth:I

.field private expandedTabLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

.field private indicatorColor:I

.field private indicatorHeight:I

.field private lastScrollX:I

.field private locale:Ljava/util/Locale;

.field private final pageListener:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;

.field private pager:Landroidx/viewpager/widget/ViewPager;

.field private rectPaint:Landroid/graphics/Paint;

.field private scrollOffset:I

.field private shouldExpand:Z

.field private tabBackgroundResId:I

.field private tabCount:I

.field private tabPadding:I

.field private tabTextColor:I

.field private tabTextSize:I

.field private tabTypeface:Landroid/graphics/Typeface;

.field private tabTypefaceStyle:I

.field private tabsContainer:Landroid/widget/LinearLayout;

.field private textAllCaps:Z

.field private underlineColor:I

.field private underlineHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x1010095

    const v1, 0x1010098

    .line 54
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->ATTRS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 103
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 107
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 111
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 63
    new-instance p3, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;-><init>(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$1;)V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->pageListener:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;

    const/4 p3, 0x0

    .line 71
    iput p3, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->currentPosition:I

    const/4 v1, 0x0

    .line 72
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->currentPositionOffset:F

    const v1, -0x99999a

    .line 77
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorColor:I

    const/high16 v2, 0x1a000000

    .line 78
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineColor:I

    .line 79
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerColor:I

    .line 81
    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->shouldExpand:Z

    const/4 v2, 0x1

    .line 82
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->textAllCaps:Z

    const/16 v3, 0x34

    .line 84
    iput v3, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->scrollOffset:I

    const/16 v3, 0x8

    .line 85
    iput v3, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorHeight:I

    const/4 v4, 0x2

    .line 86
    iput v4, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineHeight:I

    const/16 v5, 0xc

    .line 87
    iput v5, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerPadding:I

    const/16 v6, 0x18

    .line 88
    iput v6, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabPadding:I

    .line 89
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerWidth:I

    .line 91
    iput v5, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextSize:I

    .line 92
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextColor:I

    .line 93
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTypeface:Landroid/graphics/Typeface;

    .line 94
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTypefaceStyle:I

    .line 96
    iput p3, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->lastScrollX:I

    const v0, 0x7f0800c7

    .line 98
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabBackgroundResId:I

    .line 113
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->setFillViewport(Z)V

    .line 114
    invoke-virtual {p0, p3}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->setWillNotDraw(Z)V

    .line 116
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabsContainer:Landroid/widget/LinearLayout;

    .line 117
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 118
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabsContainer:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->addView(Landroid/view/View;)V

    .line 121
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 123
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->scrollOffset:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->scrollOffset:I

    .line 124
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorHeight:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorHeight:I

    .line 125
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineHeight:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineHeight:I

    .line 126
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerPadding:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerPadding:I

    .line 127
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabPadding:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabPadding:I

    .line 128
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerWidth:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerWidth:I

    .line 129
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextSize:I

    int-to-float v1, v1

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextSize:I

    .line 133
    sget-object v0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->ATTRS:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 135
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextSize:I

    invoke-virtual {v0, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextSize:I

    .line 136
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextColor:I

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextColor:I

    .line 138
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 142
    sget-object v0, Lcom/lianhezhuli/hyfit/R$styleable;->PagerSlidingTabStrip:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 144
    iget p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorColor:I

    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorColor:I

    const/16 p2, 0x9

    .line 145
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineColor:I

    .line 146
    iget p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerColor:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerColor:I

    const/4 p2, 0x3

    .line 147
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorHeight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorHeight:I

    const/16 p2, 0xa

    .line 148
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineHeight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineHeight:I

    .line 149
    iget p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerPadding:I

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerPadding:I

    const/4 p2, 0x7

    .line 150
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabPadding:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabPadding:I

    const/4 p2, 0x6

    .line 151
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabBackgroundResId:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabBackgroundResId:I

    const/4 p2, 0x5

    .line 152
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->shouldExpand:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->shouldExpand:Z

    const/4 p2, 0x4

    .line 153
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->scrollOffset:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->scrollOffset:I

    .line 154
    iget-boolean p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->textAllCaps:Z

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->textAllCaps:Z

    .line 156
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 158
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->rectPaint:Landroid/graphics/Paint;

    .line 159
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 160
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->rectPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 162
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerPaint:Landroid/graphics/Paint;

    .line 163
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 164
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerWidth:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 166
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->defaultTabLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p3, v5, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->expandedTabLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->locale:Ljava/util/Locale;

    if-nez p1, :cond_0

    .line 170
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->locale:Ljava/util/Locale;

    :cond_0
    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;)I
    .locals 0

    .line 47
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->currentPosition:I

    return p0
.end method

.method static synthetic access$102(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;I)I
    .locals 0

    .line 47
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->currentPosition:I

    return p1
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->pager:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;II)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->scrollToChild(II)V

    return-void
.end method

.method static synthetic access$402(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;F)F
    .locals 0

    .line 47
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->currentPositionOffset:F

    return p1
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabsContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private addIconTab(II)V
    .locals 2

    .line 240
    new-instance v0, Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 241
    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 243
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->addTab(ILandroid/view/View;)V

    return-void
.end method

.method private addTab(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    .line 248
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 249
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$2;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabPadding:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 257
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabsContainer:Landroid/widget/LinearLayout;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->shouldExpand:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->expandedTabLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->defaultTabLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    :goto_0
    invoke-virtual {v0, p2, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addTextTab(ILjava/lang/String;)V
    .locals 2

    .line 230
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 231
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p2, 0x11

    .line 232
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 233
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 235
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->addTab(ILandroid/view/View;)V

    return-void
.end method

.method private scrollToChild(II)V
    .locals 1

    .line 291
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabCount:I

    if-nez v0, :cond_0

    return-void

    .line 295
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, p2

    if-gtz p1, :cond_1

    if-lez p2, :cond_2

    .line 298
    :cond_1
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->scrollOffset:I

    sub-int/2addr v0, p1

    .line 301
    :cond_2
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->lastScrollX:I

    if-eq v0, p1, :cond_3

    .line 302
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->lastScrollX:I

    const/4 p1, 0x0

    .line 303
    invoke-virtual {p0, v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->scrollTo(II)V

    :cond_3
    return-void
.end method

.method private updateTabStyles()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 262
    :goto_0
    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabCount:I

    if-ge v1, v2, :cond_1

    .line 264
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 266
    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabBackgroundResId:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 268
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 270
    check-cast v2, Landroid/widget/TextView;

    .line 271
    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextSize:I

    int-to-float v3, v3

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 272
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTypeface:Landroid/graphics/Typeface;

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTypefaceStyle:I

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 273
    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextColor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 277
    iget-boolean v3, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->textAllCaps:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    .line 279
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getDividerColor()I
    .locals 1

    .line 439
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerColor:I

    return v0
.end method

.method public getDividerPadding()I
    .locals 1

    .line 457
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerPadding:I

    return v0
.end method

.method public getIndicatorColor()I
    .locals 1

    .line 402
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorColor:I

    return v0
.end method

.method public getIndicatorHeight()I
    .locals 1

    .line 411
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorHeight:I

    return v0
.end method

.method public getScrollOffset()I
    .locals 1

    .line 466
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->scrollOffset:I

    return v0
.end method

.method public getShouldExpand()Z
    .locals 1

    .line 475
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->shouldExpand:Z

    return v0
.end method

.method public getTabBackground()I
    .locals 1

    .line 520
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabBackgroundResId:I

    return v0
.end method

.method public getTabPaddingLeftRight()I
    .locals 1

    .line 529
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabPadding:I

    return v0
.end method

.method public getTextColor()I
    .locals 1

    .line 506
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextColor:I

    return v0
.end method

.method public getTextSize()I
    .locals 1

    .line 492
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextSize:I

    return v0
.end method

.method public getUnderlineColor()I
    .locals 1

    .line 425
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineColor:I

    return v0
.end method

.method public getUnderlineHeight()I
    .locals 1

    .line 448
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineHeight:I

    return v0
.end method

.method public isTextAllCaps()Z
    .locals 1

    .line 479
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->textAllCaps:Z

    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 194
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabCount:I

    const/4 v0, 0x0

    .line 196
    :goto_0
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabCount:I

    if-ge v0, v1, :cond_1

    .line 198
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    instance-of v1, v1, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$IconTabProvider;

    if-eqz v1, :cond_0

    .line 199
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$IconTabProvider;

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$IconTabProvider;->getPageIconResId(I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->addIconTab(II)V

    goto :goto_1

    .line 201
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->addTextTab(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 206
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->updateTabStyles()V

    .line 208
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 310
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 312
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabCount:I

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 316
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->getHeight()I

    move-result v0

    .line 320
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->rectPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 323
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabsContainer:Landroid/widget/LinearLayout;

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->currentPosition:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 324
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    .line 325
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    .line 328
    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->currentPositionOffset:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->currentPosition:I

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabCount:I

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_1

    .line 330
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabsContainer:Landroid/widget/LinearLayout;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 331
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    .line 332
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    .line 334
    iget v5, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->currentPositionOffset:F

    mul-float/2addr v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v7, v6, v5

    mul-float/2addr v7, v2

    add-float v2, v4, v7

    mul-float/2addr v3, v5

    sub-float/2addr v6, v5

    mul-float/2addr v6, v1

    add-float v1, v3, v6

    :cond_1
    move v6, v1

    move v4, v2

    .line 338
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorHeight:I

    sub-int v1, v0, v1

    int-to-float v5, v1

    int-to-float v11, v0

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->rectPaint:Landroid/graphics/Paint;

    move-object v3, p1

    move v7, v11

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 342
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->rectPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineHeight:I

    sub-int v1, v0, v1

    int-to-float v9, v1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    int-to-float v10, v1

    iget-object v12, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->rectPaint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 347
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    .line 348
    :goto_0
    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabCount:I

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2

    .line 349
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 350
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v5, v3

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerPadding:I

    int-to-float v6, v3

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v7, v2

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerPadding:I

    sub-int v2, v0, v2

    int-to-float v8, v2

    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerPaint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 534
    check-cast p1, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$SavedState;

    .line 535
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/HorizontalScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 536
    iget p1, p1, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$SavedState;->currentPosition:I

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->currentPosition:I

    .line 537
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 542
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 543
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$SavedState;

    invoke-direct {v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 544
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->currentPosition:I

    iput v0, v1, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$SavedState;->currentPosition:I

    return-object v1
.end method

.method public setAllCaps(Z)V
    .locals 0

    .line 483
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->textAllCaps:Z

    return-void
.end method

.method public setDividerColor(I)V
    .locals 0

    .line 429
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerColor:I

    .line 430
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->invalidate()V

    return-void
.end method

.method public setDividerColorResource(I)V
    .locals 1

    .line 434
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerColor:I

    .line 435
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->invalidate()V

    return-void
.end method

.method public setDividerPadding(I)V
    .locals 0

    .line 452
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->dividerPadding:I

    .line 453
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->invalidate()V

    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 392
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorColor:I

    .line 393
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->invalidate()V

    return-void
.end method

.method public setIndicatorColorResource(I)V
    .locals 1

    .line 397
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorColor:I

    .line 398
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->invalidate()V

    return-void
.end method

.method public setIndicatorHeight(I)V
    .locals 0

    .line 406
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->indicatorHeight:I

    .line 407
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->invalidate()V

    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->delegatePageListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public setScrollOffset(I)V
    .locals 0

    .line 461
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->scrollOffset:I

    .line 462
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->invalidate()V

    return-void
.end method

.method public setShouldExpand(Z)V
    .locals 0

    .line 470
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->shouldExpand:Z

    .line 471
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->requestLayout()V

    return-void
.end method

.method public setTabBackground(I)V
    .locals 0

    .line 516
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabBackgroundResId:I

    return-void
.end method

.method public setTabPaddingLeftRight(I)V
    .locals 0

    .line 524
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabPadding:I

    .line 525
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->updateTabStyles()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 496
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextColor:I

    .line 497
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->updateTabStyles()V

    return-void
.end method

.method public setTextColorResource(I)V
    .locals 1

    .line 501
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextColor:I

    .line 502
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->updateTabStyles()V

    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    .line 487
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTextSize:I

    .line 488
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->updateTabStyles()V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;I)V
    .locals 0

    .line 510
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTypeface:Landroid/graphics/Typeface;

    .line 511
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->tabTypefaceStyle:I

    .line 512
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->updateTabStyles()V

    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 0

    .line 415
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineColor:I

    .line 416
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->invalidate()V

    return-void
.end method

.method public setUnderlineColorResource(I)V
    .locals 1

    .line 420
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineColor:I

    .line 421
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->invalidate()V

    return-void
.end method

.method public setUnderlineHeight(I)V
    .locals 0

    .line 443
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->underlineHeight:I

    .line 444
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->invalidate()V

    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 175
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->pager:Landroidx/viewpager/widget/ViewPager;

    .line 177
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 181
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->pageListener:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 183
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->notifyDataSetChanged()V

    return-void

    .line 178
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewPager does not have adapter instance."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
