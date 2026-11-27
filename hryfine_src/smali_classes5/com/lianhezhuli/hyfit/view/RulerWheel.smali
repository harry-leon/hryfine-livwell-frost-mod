.class public Lcom/lianhezhuli/hyfit/view/RulerWheel;
.super Landroid/view/View;
.source "RulerWheel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;,
        Lcom/lianhezhuli/hyfit/view/RulerWheel$DataModel;
    }
.end annotation


# static fields
.field public static final ALIGN_MOD_DOWN:I = 0x1

.field public static final ALIGN_MOD_UP:I = 0x0

.field public static final DATA_INT:I = 0x0

.field public static final DATA_SET:I = 0x1

.field public static final DEFAULT_ALIGN_MOD:I = 0x0

.field public static final MOD_TYPE_HALF:I = 0x2

.field public static final MOD_TYPE_SCALE:I = 0x5


# instance fields
.field private DEFAULT_CUR_VALUE:I

.field private DEFAULT_LINE_DIVID_SIZE:I

.field private DEFAULT_LINE_SIZE:I

.field private DEFAULT_MAX_VALUE:I

.field private DEFAULT_MINI_VALUE:I

.field private DEFAULT_TEXT_SIZE:I

.field private alignMode:I

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dataSource:[Ljava/lang/CharSequence;

.field private isDisallowIntercept:Z

.field private isScrollingPerformed:Z

.field private isShowScaleValue:Z

.field private linePaint:Landroid/graphics/Paint;

.field private mCurrValue:I

.field private mDataModel:I

.field private mDownFocusX:F

.field private mDownFocusY:F

.field private mIsGradinet:Z

.field private mIsScaleValueGradinet:Z

.field private mLineColorMax:I

.field private mLineColorMid:I

.field private mLineColorMin:I

.field private mLineDivder:I

.field private mLineHeighMax:I

.field private mLineHeighMid:I

.field private mLineHeighMin:I

.field private mMaxBarWidth:I

.field private mMaxValue:I

.field private mMidBarWidth:I

.field private mMinBarWidth:I

.field private mMinValue:I

.field private mModType:I

.field private mTextColor:I

.field private mTextSize:I

.field private mTpDesiredWidth:F

.field private markPaint:Landroid/graphics/Paint;

.field private midBitmap:Landroid/graphics/Bitmap;

.field private onWheelListener:Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;

.field private scaleWidth:I

.field private scroller:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

.field scrollingListener:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;

.field private scrollingOffset:I

.field private textPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 112
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 116
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 120
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 35
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->alignMode:I

    const/16 v0, 0x24

    .line 37
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTextSize:I

    .line 58
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->DEFAULT_MINI_VALUE:I

    const/16 v0, 0x64

    .line 59
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->DEFAULT_MAX_VALUE:I

    .line 60
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->DEFAULT_CUR_VALUE:I

    const/16 v0, 0xa

    .line 61
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->DEFAULT_TEXT_SIZE:I

    const/4 v0, 0x4

    .line 62
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->DEFAULT_LINE_SIZE:I

    .line 63
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->DEFAULT_LINE_DIVID_SIZE:I

    const/4 v0, 0x5

    .line 65
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mModType:I

    .line 84
    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mIsGradinet:Z

    .line 85
    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mIsScaleValueGradinet:Z

    .line 87
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    .line 88
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->markPaint:Landroid/graphics/Paint;

    .line 89
    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    .line 227
    new-instance p3, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;

    invoke-direct {p3, p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;-><init>(Lcom/lianhezhuli/hyfit/view/RulerWheel;)V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scrollingListener:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;

    .line 121
    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/view/RulerWheel;)Z
    .locals 0

    .line 25
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isScrollingPerformed:Z

    return p0
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/view/RulerWheel;Z)Z
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isScrollingPerformed:Z

    return p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/view/RulerWheel;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->notifyScrollingListenersAboutStart()V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/view/RulerWheel;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->doScroll(I)V

    return-void
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/view/RulerWheel;)Z
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->thatExceed()Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/view/RulerWheel;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->notifyScrollingListenersAboutEnd()V

    return-void
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/view/RulerWheel;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scrollingOffset:I

    return p0
.end method

.method static synthetic access$502(Lcom/lianhezhuli/hyfit/view/RulerWheel;I)I
    .locals 0

    .line 25
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scrollingOffset:I

    return p1
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/view/RulerWheel;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineDivder:I

    return p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/view/RulerWheel;)Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scroller:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    return-object p0
.end method

.method private dip2Px(Landroid/content/Context;F)I
    .locals 0

    .line 822
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method

.method private doScroll(I)V
    .locals 4

    .line 270
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scrollingOffset:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scrollingOffset:I

    .line 271
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineDivder:I

    div-int/2addr v0, p1

    if-eqz v0, :cond_0

    .line 275
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinValue:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mCurrValue:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxValue:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 277
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mCurrValue:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mCurrValue:I

    .line 278
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scrollingOffset:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineDivder:I

    mul-int/2addr v0, v3

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scrollingOffset:I

    .line 279
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->onWheelListener:Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;

    if-eqz v0, :cond_0

    .line 281
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinValue:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxValue:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 282
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->onWheelListener:Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p0, p1, v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;->onChanged(Lcom/lianhezhuli/hyfit/view/RulerWheel;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->invalidate()V

    return-void
.end method

.method private drawDownMode(Landroid/graphics/Canvas;IIIII)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v1, p6

    int-to-float v9, v1

    .line 565
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTpDesiredWidth:F

    sub-float v1, v9, v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingBottom()I

    move-result v2

    sub-int v10, v1, v2

    const/4 v1, 0x0

    move v11, v1

    :goto_0
    if-ge v11, v8, :cond_13

    move/from16 v12, p5

    int-to-float v1, v12

    const/high16 v2, 0x40000000    # 2.0f

    div-float v13, v1, v2

    .line 568
    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineDivder:I

    mul-int/2addr v2, v11

    int-to-float v2, v2

    add-float/2addr v2, v13

    move/from16 v14, p3

    int-to-float v15, v14

    add-float v6, v2, v15

    add-int v5, p4, v11

    cmpg-float v1, v6, v1

    const/4 v4, 0x5

    const/4 v3, 0x2

    if-gtz v1, :cond_8

    .line 570
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinValue:I

    if-lt v5, v1, :cond_8

    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxValue:I

    if-gt v5, v1, :cond_8

    .line 571
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mModType:I

    rem-int v2, v5, v1

    if-nez v2, :cond_6

    if-ne v1, v3, :cond_2

    .line 573
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 574
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 575
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v2, v10

    .line 576
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMax:I

    sub-int v1, v10, v1

    int-to-float v1, v1

    iget-object v12, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move/from16 v16, v1

    move-object/from16 v1, p1

    move/from16 v17, v2

    move v2, v6

    move v14, v3

    move/from16 v3, v17

    move v14, v4

    move v4, v6

    move v14, v5

    move/from16 v5, v16

    move/from16 v16, v15

    move v15, v6

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 577
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_9

    .line 578
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_0

    .line 579
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 581
    :cond_0
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDataModel:I

    if-nez v1, :cond_1

    .line 582
    div-int/lit8 v5, v14, 0x2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v15, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 584
    :cond_1
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v15, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_2
    move v2, v4

    move v14, v5

    move/from16 v16, v15

    move v15, v6

    if-ne v1, v2, :cond_9

    .line 589
    rem-int/lit8 v5, v14, 0xa

    if-nez v5, :cond_5

    .line 590
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 591
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 592
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 593
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMax:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v15

    move v4, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 594
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_9

    .line 595
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_3

    .line 596
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 598
    :cond_3
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDataModel:I

    if-nez v1, :cond_4

    .line 599
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v15, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 601
    :cond_4
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v15, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 605
    :cond_5
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 606
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 607
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 608
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMid:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v15

    move v4, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_6
    move v2, v3

    move/from16 v16, v15

    move v15, v6

    if-ne v1, v2, :cond_7

    .line 613
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 614
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 615
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 616
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMid:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v15

    move v4, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 618
    :cond_7
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMin:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 619
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 620
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 621
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMin:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v15

    move v4, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_8
    move/from16 v16, v15

    .line 627
    :cond_9
    :goto_1
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineDivder:I

    mul-int/2addr v1, v11

    int-to-float v1, v1

    sub-float/2addr v13, v1

    add-float v12, v13, v16

    sub-int v13, p4, v11

    .line 629
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v12, v1

    if-lez v1, :cond_12

    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinValue:I

    if-lt v13, v1, :cond_12

    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxValue:I

    if-gt v13, v1, :cond_12

    .line 630
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mModType:I

    rem-int v2, v13, v1

    if-nez v2, :cond_10

    const/4 v2, 0x2

    if-ne v1, v2, :cond_c

    .line 632
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 633
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 634
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 635
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMax:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 636
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_12

    .line 637
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDataModel:I

    if-nez v1, :cond_b

    .line 638
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_a

    .line 639
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 641
    :cond_a
    div-int/lit8 v13, v13, 0x2

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v12, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 643
    :cond_b
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v12, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x5

    if-ne v1, v2, :cond_12

    .line 647
    rem-int/lit8 v1, v13, 0xa

    if-nez v1, :cond_f

    .line 648
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 649
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 650
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 651
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMax:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 652
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_12

    .line 653
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_d

    .line 654
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 656
    :cond_d
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDataModel:I

    if-nez v1, :cond_e

    .line 657
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v12, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 659
    :cond_e
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v12, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 663
    :cond_f
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 664
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 665
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 666
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMid:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_10
    const/4 v2, 0x2

    if-ne v1, v2, :cond_11

    .line 671
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 672
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 673
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 674
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMid:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 676
    :cond_11
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMin:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 677
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 678
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 679
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMin:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_12
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method private drawMiddleUpArrowLine(Landroid/graphics/Canvas;II)V
    .locals 2

    .line 406
    iget p3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->alignMode:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 407
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->midBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    goto :goto_0

    .line 410
    :cond_0
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->midBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    .line 413
    :goto_0
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->midBitmap:Landroid/graphics/Bitmap;

    int-to-float p2, p2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->markPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawRulerLine(Landroid/graphics/Canvas;II)V
    .locals 8

    int-to-float v0, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 423
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineDivder:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v3, v0, 0x2

    .line 424
    iget v4, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scrollingOffset:I

    .line 425
    iget v5, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mCurrValue:I

    .line 427
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->alignMode:I

    if-nez v0, :cond_0

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    move v7, p3

    .line 428
    invoke-direct/range {v1 .. v7}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->drawUpMode(Landroid/graphics/Canvas;IIIII)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move v6, p2

    move v7, p3

    .line 430
    invoke-direct/range {v1 .. v7}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->drawDownMode(Landroid/graphics/Canvas;IIIII)V

    :goto_0
    return-void
.end method

.method private drawUpMode(Landroid/graphics/Canvas;IIIII)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p6

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v8, :cond_12

    move/from16 v12, p5

    int-to-float v1, v12

    const/high16 v2, 0x40000000    # 2.0f

    div-float v13, v1, v2

    .line 443
    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineDivder:I

    mul-int/2addr v2, v11

    int-to-float v2, v2

    add-float/2addr v2, v13

    move/from16 v14, p3

    int-to-float v15, v14

    add-float v6, v2, v15

    add-int v5, p4, v11

    cmpg-float v1, v6, v1

    const/4 v4, 0x5

    const/4 v3, 0x2

    if-gtz v1, :cond_8

    .line 445
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinValue:I

    if-lt v5, v1, :cond_8

    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxValue:I

    if-gt v5, v1, :cond_8

    .line 446
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mModType:I

    rem-int v2, v5, v1

    if-nez v2, :cond_6

    if-ne v1, v3, :cond_2

    .line 448
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 449
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 450
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v2, v10

    .line 451
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMax:I

    int-to-float v1, v1

    iget-object v10, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move/from16 v16, v1

    move-object/from16 v1, p1

    move/from16 v17, v2

    move v2, v6

    move v12, v3

    move/from16 v3, v17

    move v12, v4

    move v4, v6

    move v12, v5

    move/from16 v5, v16

    move v14, v6

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 452
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_8

    .line 453
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_0

    .line 454
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 456
    :cond_0
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDataModel:I

    if-nez v1, :cond_1

    .line 457
    div-int/lit8 v5, v12, 0x2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTpDesiredWidth:F

    sub-float v2, v17, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v14, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 459
    :cond_1
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    int-to-float v2, v9

    iget v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTpDesiredWidth:F

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v14, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_2
    move v2, v4

    move v12, v5

    move v14, v6

    if-ne v1, v2, :cond_8

    .line 463
    rem-int/lit8 v5, v12, 0xa

    if-nez v5, :cond_5

    .line 464
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 465
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 466
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v3, v1

    .line 467
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMax:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v14

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 468
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_8

    .line 469
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_3

    .line 470
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 472
    :cond_3
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDataModel:I

    if-nez v1, :cond_4

    .line 473
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMax:I

    add-int/lit8 v2, v2, 0x1e

    int-to-float v2, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v14, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 475
    :cond_4
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMax:I

    add-int/lit8 v2, v2, 0x1e

    int-to-float v2, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v14, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 479
    :cond_5
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 480
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 481
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v3, v1

    .line 482
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMid:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v14

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_6
    move v2, v3

    move v14, v6

    if-ne v1, v2, :cond_7

    .line 487
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 488
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 489
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v3, v1

    .line 490
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMid:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v14

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 492
    :cond_7
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMin:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 493
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 494
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v3, v1

    .line 495
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMin:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v14

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 501
    :cond_8
    :goto_1
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineDivder:I

    mul-int/2addr v1, v11

    int-to-float v1, v1

    sub-float/2addr v13, v1

    add-float v10, v13, v15

    sub-int v12, p4, v11

    .line 503
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v10, v1

    if-lez v1, :cond_11

    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinValue:I

    if-le v12, v1, :cond_11

    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxValue:I

    if-gt v12, v1, :cond_11

    .line 504
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mModType:I

    rem-int v2, v12, v1

    if-nez v2, :cond_f

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    .line 506
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 507
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 508
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v13, v1

    .line 509
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMax:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 510
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_11

    .line 511
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_9

    .line 512
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 514
    :cond_9
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDataModel:I

    if-nez v1, :cond_a

    .line 515
    div-int/lit8 v12, v12, 0x2

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTpDesiredWidth:F

    sub-float/2addr v13, v2

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v10, v13, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 517
    :cond_a
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    int-to-float v2, v9

    iget v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTpDesiredWidth:F

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v10, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x5

    if-ne v1, v2, :cond_11

    .line 521
    rem-int/lit8 v1, v12, 0xa

    if-nez v1, :cond_e

    .line 522
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 523
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 524
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v3, v1

    .line 525
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMax:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 526
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_11

    .line 527
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_c

    .line 528
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 530
    :cond_c
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDataModel:I

    if-nez v1, :cond_d

    .line 531
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMax:I

    add-int/lit8 v2, v2, 0x1e

    int-to-float v2, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v10, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 533
    :cond_d
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMax:I

    add-int/lit8 v2, v2, 0x1e

    int-to-float v2, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v10, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 537
    :cond_e
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 538
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 539
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v3, v1

    .line 540
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMid:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_f
    const/4 v2, 0x2

    if-ne v1, v2, :cond_10

    .line 545
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 546
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 547
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v3, v1

    .line 548
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMid:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 550
    :cond_10
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMin:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 551
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 552
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v12, 0x0

    int-to-float v3, v12

    .line 553
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMin:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_11
    :goto_2
    const/4 v12, 0x0

    :goto_3
    add-int/lit8 v11, v11, 0x1

    move v10, v12

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method private getAlpha(II)I
    .locals 2

    .line 687
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mIsGradinet:Z

    const/16 v1, 0xff

    if-eqz v0, :cond_0

    .line 689
    div-int/2addr v1, p1

    sub-int/2addr p1, p2

    mul-int/2addr v1, p1

    :cond_0
    return v1
.end method

.method private notifyScrollingListenersAboutEnd()V
    .locals 1

    .line 781
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->onWheelListener:Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;

    if-eqz v0, :cond_0

    .line 782
    invoke-interface {v0, p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;->onScrollingFinished(Lcom/lianhezhuli/hyfit/view/RulerWheel;)V

    :cond_0
    return-void
.end method

.method private notifyScrollingListenersAboutStart()V
    .locals 1

    .line 775
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->onWheelListener:Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;

    if-eqz v0, :cond_0

    .line 776
    invoke-interface {v0, p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;->onScrollingStarted(Lcom/lianhezhuli/hyfit/view/RulerWheel;)V

    :cond_0
    return-void
.end method

.method private obtainLineDivder(I)I
    .locals 1

    if-nez p1, :cond_1

    .line 215
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mModType:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/16 p1, 0x50

    .line 216
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineDivder:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x14

    .line 218
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineDivder:I

    .line 220
    :goto_0
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineDivder:I

    :cond_1
    return p1
.end method

.method private obtainMode(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    const/4 p1, 0x5

    return p1
.end method

.method private thatExceed()Z
    .locals 3

    .line 296
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mCurrValue:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinValue:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    sub-int/2addr v0, v1

    .line 297
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineDivder:I

    :goto_0
    mul-int/2addr v0, v1

    goto :goto_1

    .line 298
    :cond_0
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxValue:I

    if-le v0, v1, :cond_1

    sub-int/2addr v0, v1

    .line 299
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineDivder:I

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 302
    iput v2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scrollingOffset:I

    .line 303
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scroller:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    neg-int v0, v0

    const/16 v2, 0x64

    invoke-virtual {v1, v0, v2}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->scroll(II)V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method


# virtual methods
.method public getValue()I
    .locals 2

    .line 329
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinValue:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mCurrValue:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxValue:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 127
    new-instance v0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scrollingListener:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;

    invoke-direct {v0, p1, v1}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;-><init>(Landroid/content/Context;Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scroller:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    .line 129
    sget-object v0, Lcom/lianhezhuli/hyfit/R$styleable;->RulerWheel:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x10

    .line 133
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->DEFAULT_LINE_SIZE:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scaleWidth:I

    .line 134
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->linePaint:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p2, 0x7

    const/high16 v0, -0x1000000

    .line 137
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMax:I

    const/16 p2, 0x8

    .line 138
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMid:I

    const/16 p2, 0x9

    .line 139
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineColorMin:I

    .line 141
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->DEFAULT_TEXT_SIZE:I

    int-to-float v1, v1

    invoke-direct {p0, p2, v1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dip2Px(Landroid/content/Context;F)I

    move-result p2

    const/16 v1, 0x13

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTextSize:I

    const/4 p2, 0x6

    .line 142
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->DEFAULT_CUR_VALUE:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mCurrValue:I

    const/16 p2, 0xc

    .line 143
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->DEFAULT_MAX_VALUE:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxValue:I

    const/16 p2, 0xd

    .line 144
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->DEFAULT_MINI_VALUE:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinValue:I

    .line 146
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mCurrValue:I

    if-ge v2, p2, :cond_0

    .line 147
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mCurrValue:I

    :cond_0
    const/16 p2, 0xe

    const/4 v2, 0x0

    .line 151
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->obtainMode(I)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mModType:I

    const/4 p2, 0x3

    .line 154
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->alignMode:I

    const/16 p2, 0xb

    const v3, 0x7f100313

    .line 156
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 163
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->midBitmap:Landroid/graphics/Bitmap;

    const/16 p2, 0xa

    .line 166
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->DEFAULT_LINE_DIVID_SIZE:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->obtainLineDivder(I)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineDivder:I

    const/16 p2, 0x12

    const/4 v3, 0x1

    .line 169
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isShowScaleValue:Z

    .line 170
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTextSize:I

    int-to-float v4, v4

    invoke-virtual {p2, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 171
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 172
    const-string p2, "0"

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-static {p2, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTpDesiredWidth:F

    .line 176
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scaleWidth:I

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxBarWidth:I

    .line 177
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scaleWidth:I

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMidBarWidth:I

    .line 178
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scaleWidth:I

    const/4 v4, 0x2

    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinBarWidth:I

    const/16 p2, 0x11

    .line 180
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mIsGradinet:Z

    const/16 p2, 0xf

    .line 181
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mIsScaleValueGradinet:Z

    const/16 p2, 0x14

    .line 182
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTextColor:I

    const/4 v0, 0x4

    .line 184
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDataModel:I

    if-ne v0, v3, :cond_4

    const/4 v0, 0x5

    .line 186
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataSource:[Ljava/lang/CharSequence;

    .line 187
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    .line 188
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataSource:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    .line 189
    array-length p2, v0

    move v1, v2

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v4, v0, v1

    .line 190
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 192
    :cond_1
    iput v2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinValue:I

    .line 193
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataSource:[Ljava/lang/CharSequence;

    array-length p2, p2

    sub-int/2addr p2, v3

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxValue:I

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_3

    .line 196
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v5, v0, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 198
    :cond_3
    iput v2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinValue:I

    .line 199
    iput v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxValue:I

    .line 202
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mTextColor:I

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 203
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method protected notifyScrollingListeners(II)V
    .locals 1

    .line 771
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->onWheelListener:Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;->onChanged(Lcom/lianhezhuli/hyfit/view/RulerWheel;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 382
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 383
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMin:I

    if-nez v0, :cond_0

    return-void

    .line 386
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 387
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 390
    invoke-direct {p0, p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->drawRulerLine(Landroid/graphics/Canvas;II)V

    .line 392
    invoke-direct {p0, p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->drawMiddleUpArrowLine(Landroid/graphics/Canvas;II)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 341
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getSuggestedMinimumWidth()I

    move-result p2

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getDefaultSize(II)I

    move-result p1

    .line 345
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->alignMode:I

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p2, v0, :cond_1

    .line 346
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->midBitmap:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    .line 347
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    int-to-float p2, p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    goto :goto_0

    .line 349
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingBottom()I

    move-result v0

    goto :goto_1

    .line 352
    :cond_1
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->midBitmap:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    .line 353
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    int-to-float p2, p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    :goto_0
    mul-float/2addr v0, v1

    add-float/2addr p2, v0

    float-to-int p2, p2

    goto :goto_2

    .line 355
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getPaddingBottom()I

    move-result v0

    :goto_1
    add-int/2addr p2, v0

    .line 358
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 371
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 374
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->midBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    add-int/lit8 p2, p1, -0x1e

    .line 375
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMax:I

    .line 376
    div-int/lit8 p2, p1, 0x2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMid:I

    .line 377
    div-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mLineHeighMin:I

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 701
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 704
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 710
    :cond_1
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isDisallowIntercept:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDownFocusY:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDownFocusX:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_5

    .line 711
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isDisallowIntercept:Z

    .line 712
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 713
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 719
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 720
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 722
    :cond_3
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->isDisallowIntercept:Z

    goto :goto_0

    .line 706
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDownFocusX:F

    .line 707
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDownFocusY:F

    .line 725
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->scroller:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public removeScrollingListener()V
    .locals 1

    const/4 v0, 0x0

    .line 761
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->onWheelListener:Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 729
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->setDataModel(I)V

    const/4 v1, 0x0

    .line 730
    iput v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinValue:I

    .line 731
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxValue:I

    .line 732
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    .line 733
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->invalidate()V

    return-void
.end method

.method public setDataModel(I)V
    .locals 0

    .line 740
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDataModel:I

    return-void
.end method

.method public setScrollingListener(Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;)V
    .locals 0

    .line 754
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->onWheelListener:Lcom/lianhezhuli/hyfit/view/RulerWheel$OnWheelScrollListener;

    return-void
.end method

.method public setSelectedValue(Ljava/lang/String;)V
    .locals 2

    .line 815
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mDataModel:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->dataList:Ljava/util/List;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 816
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 817
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinValue:I

    :cond_0
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mCurrValue:I

    :cond_1
    return-void
.end method

.method public setValue(II)V
    .locals 1

    .line 310
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMinValue:I

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-gez p2, :cond_1

    const/16 p2, 0x64

    .line 318
    :cond_1
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mCurrValue:I

    .line 319
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel;->mMaxValue:I

    .line 320
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->invalidate()V

    return-void
.end method
