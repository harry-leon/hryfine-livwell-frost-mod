.class public Lcom/lianhezhuli/hyfit/view/GluRulerWheel;
.super Landroid/view/View;
.source "GluRulerWheel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;,
        Lcom/lianhezhuli/hyfit/view/GluRulerWheel$DataModel;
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

.field private mLineHeightMax:I

.field private mLineHeightMid:I

.field private mLineHeightMin:I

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

.field private onWheelListener:Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;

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
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 116
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 120
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 35
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->alignMode:I

    const/16 v0, 0x24

    .line 37
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTextSize:I

    .line 58
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->DEFAULT_MINI_VALUE:I

    const/16 v0, 0x64

    .line 59
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->DEFAULT_MAX_VALUE:I

    .line 60
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->DEFAULT_CUR_VALUE:I

    const/16 v0, 0xa

    .line 61
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->DEFAULT_TEXT_SIZE:I

    const/4 v0, 0x4

    .line 62
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->DEFAULT_LINE_SIZE:I

    .line 63
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->DEFAULT_LINE_DIVID_SIZE:I

    const/4 v0, 0x5

    .line 65
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mModType:I

    .line 84
    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mIsGradinet:Z

    .line 85
    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mIsScaleValueGradinet:Z

    .line 87
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    .line 88
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->markPaint:Landroid/graphics/Paint;

    .line 89
    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    .line 221
    new-instance p3, Lcom/lianhezhuli/hyfit/view/GluRulerWheel$1;

    invoke-direct {p3, p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel$1;-><init>(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scrollingListener:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;

    .line 121
    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)Z
    .locals 0

    .line 25
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isScrollingPerformed:Z

    return p0
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;Z)Z
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isScrollingPerformed:Z

    return p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->notifyScrollingListenersAboutStart()V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->doScroll(I)V

    return-void
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)Z
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->thatExceed()Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->notifyScrollingListenersAboutEnd()V

    return-void
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scrollingOffset:I

    return p0
.end method

.method static synthetic access$502(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;I)I
    .locals 0

    .line 25
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scrollingOffset:I

    return p1
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineDivder:I

    return p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scroller:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    return-object p0
.end method

.method private dip2Px(Landroid/content/Context;F)I
    .locals 0

    .line 816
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

    .line 264
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scrollingOffset:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scrollingOffset:I

    .line 265
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineDivder:I

    div-int/2addr v0, p1

    if-eqz v0, :cond_0

    .line 268
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinValue:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mCurrValue:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxValue:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 270
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mCurrValue:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mCurrValue:I

    .line 271
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scrollingOffset:I

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineDivder:I

    mul-int/2addr v0, v3

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scrollingOffset:I

    .line 272
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->onWheelListener:Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;

    if-eqz v0, :cond_0

    .line 274
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinValue:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxValue:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 275
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->onWheelListener:Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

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

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p0, p1, v0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;->onChanged(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->invalidate()V

    return-void
.end method

.method private drawDownMode(Landroid/graphics/Canvas;IIIII)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v1, p6

    int-to-float v9, v1

    .line 562
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTpDesiredWidth:F

    sub-float v1, v9, v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingBottom()I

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

    .line 565
    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineDivder:I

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

    .line 567
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinValue:I

    if-lt v5, v1, :cond_8

    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxValue:I

    if-gt v5, v1, :cond_8

    .line 568
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mModType:I

    rem-int v2, v5, v1

    if-nez v2, :cond_6

    if-ne v1, v3, :cond_2

    .line 570
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 571
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 572
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v2, v10

    .line 573
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMax:I

    sub-int v1, v10, v1

    int-to-float v1, v1

    iget-object v12, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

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

    .line 574
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_9

    .line 575
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_0

    .line 576
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 578
    :cond_0
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDataModel:I

    if-nez v1, :cond_1

    .line 579
    div-int/lit8 v5, v14, 0x2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v15, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 581
    :cond_1
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v15, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_2
    move v2, v4

    move v14, v5

    move/from16 v16, v15

    move v15, v6

    if-ne v1, v2, :cond_9

    .line 586
    rem-int/lit8 v5, v14, 0xa

    if-nez v5, :cond_5

    .line 587
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 588
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 589
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 590
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMax:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v15

    move v4, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 591
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_9

    .line 592
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_3

    .line 593
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 595
    :cond_3
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDataModel:I

    if-nez v1, :cond_4

    .line 596
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v15, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 598
    :cond_4
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v15, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 602
    :cond_5
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 603
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 604
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 605
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMid:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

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

    .line 610
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 611
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 612
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 613
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMid:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v15

    move v4, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 615
    :cond_7
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMin:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 616
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 617
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 618
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMin:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v15

    move v4, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_8
    move/from16 v16, v15

    .line 624
    :cond_9
    :goto_1
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineDivder:I

    mul-int/2addr v1, v11

    int-to-float v1, v1

    sub-float/2addr v13, v1

    add-float v12, v13, v16

    sub-int v13, p4, v11

    .line 626
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v12, v1

    if-lez v1, :cond_12

    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinValue:I

    if-lt v13, v1, :cond_12

    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxValue:I

    if-gt v13, v1, :cond_12

    .line 627
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mModType:I

    rem-int v2, v13, v1

    if-nez v2, :cond_10

    const/4 v2, 0x2

    if-ne v1, v2, :cond_c

    .line 629
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 630
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 631
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 632
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMax:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 633
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_12

    .line 634
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDataModel:I

    if-nez v1, :cond_b

    .line 635
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_a

    .line 636
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 638
    :cond_a
    div-int/lit8 v13, v13, 0x2

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v12, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 640
    :cond_b
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v12, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x5

    if-ne v1, v2, :cond_12

    .line 644
    rem-int/lit8 v1, v13, 0xa

    if-nez v1, :cond_f

    .line 645
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 646
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 647
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 648
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMax:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 649
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_12

    .line 650
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_d

    .line 651
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 653
    :cond_d
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDataModel:I

    if-nez v1, :cond_e

    .line 654
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v12, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 656
    :cond_e
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTpDesiredWidth:F

    sub-float v2, v9, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v12, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 660
    :cond_f
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 661
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 662
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 663
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMid:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_10
    const/4 v2, 0x2

    if-ne v1, v2, :cond_11

    .line 668
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 669
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 670
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 671
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMid:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 673
    :cond_11
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMin:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 674
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 675
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v10

    .line 676
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMin:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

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

    .line 410
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->midBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    .line 411
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->midBitmap:Landroid/graphics/Bitmap;

    int-to-float p2, p2

    const/high16 v0, 0x41a00000    # 20.0f

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->markPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawRulerLine(Landroid/graphics/Canvas;II)V
    .locals 8

    int-to-float v0, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 421
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineDivder:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v3, v0, 0x2

    .line 422
    iget v4, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scrollingOffset:I

    .line 423
    iget v5, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mCurrValue:I

    .line 425
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->alignMode:I

    if-nez v0, :cond_0

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    move v7, p3

    .line 426
    invoke-direct/range {v1 .. v7}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->drawUpMode(Landroid/graphics/Canvas;IIIII)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move v6, p2

    move v7, p3

    .line 428
    invoke-direct/range {v1 .. v7}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->drawDownMode(Landroid/graphics/Canvas;IIIII)V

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

    .line 440
    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineDivder:I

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

    .line 442
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinValue:I

    if-lt v5, v1, :cond_8

    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxValue:I

    if-gt v5, v1, :cond_8

    .line 443
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mModType:I

    rem-int v2, v5, v1

    if-nez v2, :cond_6

    if-ne v1, v3, :cond_2

    .line 445
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 446
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 447
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v2, v10

    .line 448
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMax:I

    int-to-float v1, v1

    iget-object v10, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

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

    .line 449
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_8

    .line 450
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_0

    .line 451
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 453
    :cond_0
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDataModel:I

    if-nez v1, :cond_1

    .line 454
    div-int/lit8 v5, v12, 0x2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTpDesiredWidth:F

    sub-float v2, v17, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v14, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 456
    :cond_1
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    int-to-float v2, v9

    iget v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTpDesiredWidth:F

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v14, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_2
    move v2, v4

    move v12, v5

    move v14, v6

    if-ne v1, v2, :cond_8

    .line 460
    rem-int/lit8 v5, v12, 0xa

    if-nez v5, :cond_5

    .line 461
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 462
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 463
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v3, v1

    .line 464
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMax:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v14

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 465
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_8

    .line 466
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_3

    .line 467
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 469
    :cond_3
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDataModel:I

    if-nez v1, :cond_4

    .line 470
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMax:I

    add-int/lit8 v2, v2, 0x1e

    int-to-float v2, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v14, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 472
    :cond_4
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMax:I

    add-int/lit8 v2, v2, 0x1e

    int-to-float v2, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v14, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 476
    :cond_5
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 477
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 478
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v3, v1

    .line 479
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMid:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v14

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_6
    move v2, v3

    move v14, v6

    if-ne v1, v2, :cond_7

    .line 484
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 485
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 486
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v3, v1

    .line 487
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMid:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v14

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 489
    :cond_7
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMin:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 490
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 491
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v3, v1

    .line 492
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMin:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v14

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 498
    :cond_8
    :goto_1
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineDivder:I

    mul-int/2addr v1, v11

    int-to-float v1, v1

    sub-float/2addr v13, v1

    add-float v10, v13, v15

    sub-int v12, p4, v11

    .line 500
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v10, v1

    if-lez v1, :cond_11

    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinValue:I

    if-le v12, v1, :cond_11

    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxValue:I

    if-gt v12, v1, :cond_11

    .line 501
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mModType:I

    rem-int v2, v12, v1

    if-nez v2, :cond_f

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    .line 503
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 504
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 505
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v13, v1

    .line 506
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMax:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 507
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_11

    .line 508
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_9

    .line 509
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 511
    :cond_9
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDataModel:I

    if-nez v1, :cond_a

    .line 512
    div-int/lit8 v12, v12, 0x2

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTpDesiredWidth:F

    sub-float/2addr v13, v2

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v10, v13, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 514
    :cond_a
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    int-to-float v2, v9

    iget v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTpDesiredWidth:F

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v10, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x5

    if-ne v1, v2, :cond_11

    .line 518
    rem-int/lit8 v1, v12, 0xa

    if-nez v1, :cond_e

    .line 519
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMax:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 520
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 521
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v3, v1

    .line 522
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMax:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 523
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isShowScaleValue:Z

    if-eqz v1, :cond_11

    .line 524
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mIsScaleValueGradinet:Z

    if-eqz v1, :cond_c

    .line 525
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 527
    :cond_c
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDataModel:I

    if-nez v1, :cond_d

    .line 528
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMax:I

    add-int/lit8 v2, v2, 0x1e

    int-to-float v2, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v10, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 530
    :cond_d
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMax:I

    add-int/lit8 v2, v2, 0x1e

    int-to-float v2, v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v10, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 534
    :cond_e
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 535
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 536
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v3, v1

    .line 537
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMid:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_f
    const/4 v2, 0x2

    if-ne v1, v2, :cond_10

    .line 542
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMidBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 543
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMid:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 544
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    int-to-float v3, v1

    .line 545
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMid:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 547
    :cond_10
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMin:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 548
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinBarWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 549
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v8, v11}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v12, 0x0

    int-to-float v3, v12

    .line 550
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMin:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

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

    .line 684
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mIsGradinet:Z

    const/16 v1, 0xff

    if-eqz v0, :cond_0

    .line 686
    div-int/2addr v1, p1

    sub-int/2addr p1, p2

    mul-int/2addr v1, p1

    :cond_0
    return v1
.end method

.method private notifyScrollingListenersAboutEnd()V
    .locals 1

    .line 778
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->onWheelListener:Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;

    if-eqz v0, :cond_0

    .line 779
    invoke-interface {v0, p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;->onScrollingFinished(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)V

    :cond_0
    return-void
.end method

.method private notifyScrollingListenersAboutStart()V
    .locals 1

    .line 772
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->onWheelListener:Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;

    if-eqz v0, :cond_0

    .line 773
    invoke-interface {v0, p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;->onScrollingStarted(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)V

    :cond_0
    return-void
.end method

.method private obtainLineDivder(I)I
    .locals 1

    if-nez p1, :cond_1

    .line 209
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mModType:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/16 p1, 0x50

    .line 210
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineDivder:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x14

    .line 212
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineDivder:I

    .line 214
    :goto_0
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineDivder:I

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

    .line 289
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mCurrValue:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinValue:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    sub-int/2addr v0, v1

    .line 290
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineDivder:I

    :goto_0
    mul-int/2addr v0, v1

    goto :goto_1

    .line 291
    :cond_0
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxValue:I

    if-le v0, v1, :cond_1

    sub-int/2addr v0, v1

    .line 292
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineDivder:I

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 295
    iput v2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scrollingOffset:I

    .line 296
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scroller:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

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

    .line 331
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinValue:I

    add-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mCurrValue:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxValue:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 127
    new-instance v0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scrollingListener:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;

    invoke-direct {v0, p1, v1}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;-><init>(Landroid/content/Context;Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scroller:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    .line 129
    sget-object v0, Lcom/lianhezhuli/hyfit/R$styleable;->RulerWheel:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x10

    .line 133
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->DEFAULT_LINE_SIZE:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scaleWidth:I

    .line 134
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->linePaint:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p2, 0x7

    const/high16 v0, -0x1000000

    .line 137
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMax:I

    const/16 p2, 0x8

    .line 138
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMid:I

    const/16 p2, 0x9

    .line 139
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMin:I

    .line 141
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->DEFAULT_TEXT_SIZE:I

    int-to-float v1, v1

    invoke-direct {p0, p2, v1}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dip2Px(Landroid/content/Context;F)I

    move-result p2

    const/16 v1, 0x13

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTextSize:I

    const/4 p2, 0x6

    .line 142
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->DEFAULT_CUR_VALUE:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mCurrValue:I

    const/16 p2, 0xc

    .line 143
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->DEFAULT_MAX_VALUE:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxValue:I

    const/16 p2, 0xd

    .line 144
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->DEFAULT_MINI_VALUE:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinValue:I

    .line 146
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mCurrValue:I

    if-ge v2, p2, :cond_0

    .line 147
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mCurrValue:I

    :cond_0
    const/16 p2, 0xe

    const/4 v2, 0x0

    .line 151
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->obtainMode(I)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mModType:I

    const/4 p2, 0x3

    const/4 v3, 0x1

    .line 154
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->alignMode:I

    const/16 p2, 0xb

    const v4, 0x7f100314

    .line 156
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 157
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->midBitmap:Landroid/graphics/Bitmap;

    const/16 p2, 0xa

    .line 160
    iget v4, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->DEFAULT_LINE_DIVID_SIZE:I

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->obtainLineDivder(I)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineDivder:I

    const/16 p2, 0x12

    .line 163
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isShowScaleValue:Z

    .line 164
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTextSize:I

    int-to-float v4, v4

    invoke-virtual {p2, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 165
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 166
    const-string p2, "0"

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-static {p2, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTpDesiredWidth:F

    .line 170
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scaleWidth:I

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxBarWidth:I

    .line 171
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scaleWidth:I

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMidBarWidth:I

    .line 172
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scaleWidth:I

    const/4 v4, 0x2

    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinBarWidth:I

    const/16 p2, 0x11

    .line 174
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mIsGradinet:Z

    const/16 p2, 0xf

    .line 175
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mIsScaleValueGradinet:Z

    const/16 p2, 0x14

    .line 176
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTextColor:I

    const/4 v0, 0x4

    .line 178
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDataModel:I

    if-ne v0, v3, :cond_4

    const/4 v0, 0x5

    .line 180
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataSource:[Ljava/lang/CharSequence;

    .line 181
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

    .line 182
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataSource:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    .line 183
    array-length p2, v0

    move v1, v2

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v4, v0, v1

    .line 184
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 186
    :cond_1
    iput v2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinValue:I

    .line 187
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataSource:[Ljava/lang/CharSequence;

    array-length p2, p2

    sub-int/2addr p2, v3

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxValue:I

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_3

    .line 190
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v0, 0x2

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

    .line 192
    :cond_3
    iput v2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinValue:I

    .line 193
    iput v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxValue:I

    .line 196
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTextColor:I

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 197
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method protected notifyScrollingListeners(II)V
    .locals 1

    .line 768
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->onWheelListener:Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;->onChanged(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 385
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 386
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMin:I

    if-nez v0, :cond_0

    return-void

    .line 389
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 390
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 393
    invoke-direct {p0, p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->drawRulerLine(Landroid/graphics/Canvas;II)V

    .line 395
    invoke-direct {p0, p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->drawMiddleUpArrowLine(Landroid/graphics/Canvas;II)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 343
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getSuggestedMinimumWidth()I

    move-result p2

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getDefaultSize(II)I

    move-result p1

    .line 347
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->alignMode:I

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p2, v0, :cond_1

    .line 348
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->midBitmap:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    .line 349
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    int-to-float p2, p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    goto :goto_0

    .line 351
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingBottom()I

    move-result v0

    goto :goto_1

    .line 354
    :cond_1
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->midBitmap:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    .line 355
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    int-to-float p2, p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    :goto_0
    mul-float/2addr v0, v1

    add-float/2addr p2, v0

    float-to-int p2, p2

    goto :goto_2

    .line 357
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getPaddingBottom()I

    move-result v0

    :goto_1
    add-int/2addr p2, v0

    .line 360
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 373
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 377
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->midBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    add-int/lit8 p2, p1, -0xf

    .line 378
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMax:I

    .line 379
    div-int/lit8 p2, p1, 0x2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMid:I

    .line 380
    div-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineHeightMin:I

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 698
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 701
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

    .line 707
    :cond_1
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isDisallowIntercept:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDownFocusY:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDownFocusX:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_5

    .line 708
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isDisallowIntercept:Z

    .line 709
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 710
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 716
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 717
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 719
    :cond_3
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->isDisallowIntercept:Z

    goto :goto_0

    .line 703
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDownFocusX:F

    .line 704
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDownFocusY:F

    .line 722
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->scroller:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public removeScrollingListener()V
    .locals 1

    const/4 v0, 0x0

    .line 758
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->onWheelListener:Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;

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

    .line 726
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->setDataModel(I)V

    const/4 v1, 0x0

    .line 727
    iput v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinValue:I

    .line 728
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxValue:I

    .line 729
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

    .line 730
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->invalidate()V

    return-void
.end method

.method public setDataModel(I)V
    .locals 0

    .line 737
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDataModel:I

    return-void
.end method

.method public setScrollingListener(Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;)V
    .locals 0

    .line 751
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->onWheelListener:Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;

    return-void
.end method

.method public setSelectedValue(Ljava/lang/String;)V
    .locals 2

    .line 809
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mDataModel:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->dataList:Ljava/util/List;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 810
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 811
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinValue:I

    :cond_0
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mCurrValue:I

    :cond_1
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 317
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mTextColor:I

    .line 318
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMax:I

    .line 319
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMid:I

    .line 320
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mLineColorMin:I

    .line 321
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 322
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->invalidate()V

    return-void
.end method

.method public setValue(II)V
    .locals 1

    .line 303
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMinValue:I

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-gez p2, :cond_1

    const/16 p2, 0x64

    .line 311
    :cond_1
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mCurrValue:I

    .line 312
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->mMaxValue:I

    .line 313
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->invalidate()V

    return-void
.end method
