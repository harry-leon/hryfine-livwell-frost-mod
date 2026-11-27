.class public Lcom/lianhezhuli/hyfit/view/code/SplitEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SplitEditText.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/code/SplitEditText$BorderStyle;,
        Lcom/lianhezhuli/hyfit/view/code/SplitEditText$TextStyle;,
        Lcom/lianhezhuli/hyfit/view/code/SplitEditText$OnTextInputListener;,
        Lcom/lianhezhuli/hyfit/view/code/SplitEditText$OnSimpleTextInputListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_CIPHER_MASK:Ljava/lang/String; = "*"


# instance fields
.field private isDraw:Z

.field private isFakeBoldText:Z

.field private mBorderColor:I

.field private mBorderCornerRadius:F

.field private mBorderSpacing:F

.field private mBorderStyle:I

.field private mBoxBackgroundColor:I

.field private mBoxHeight:F

.field private mBoxWidth:F

.field private mCipherMask:Ljava/lang/String;

.field private mFocusBorderColor:I

.field private mInputBorderColor:I

.field private mMaxLength:I

.field private mOnTextInputListener:Lcom/lianhezhuli/hyfit/view/code/SplitEditText$OnTextInputListener;

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mRadiusFirstArray:[F

.field private mRadiusLastArray:[F

.field private mRectF:Landroid/graphics/RectF;

.field private mStrokeWidth:F

.field private mTextLength:I

.field private mTextStyle:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 154
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101006e

    .line 158
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 162
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, -0x99999a

    .line 41
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderColor:I

    const p3, -0xe16f01

    .line 45
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mInputBorderColor:I

    const/4 p3, 0x6

    .line 79
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mMaxLength:I

    const/4 p3, 0x0

    .line 97
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderStyle:I

    .line 118
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mTextStyle:I

    .line 163
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private drawBorder(Landroid/graphics/Canvas;II)V
    .locals 5

    .line 274
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mStrokeWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 275
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 276
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 277
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 280
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mStrokeWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxWidth:F

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderSpacing:F

    add-float/2addr v1, v3

    int-to-float v3, p2

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    .line 281
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mStrokeWidth:F

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    .line 282
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRectF:Landroid/graphics/RectF;

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxWidth:F

    add-float/2addr v3, v0

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxHeight:F

    add-float/2addr v4, v1

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 285
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderStyle:I

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    if-eq v0, p3, :cond_0

    goto :goto_0

    .line 290
    :cond_0
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->drawBorderLine(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 287
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->drawBorderBox(Landroid/graphics/Canvas;II)V

    .line 293
    :goto_0
    iget p3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mTextLength:I

    if-le p3, p2, :cond_2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 294
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->drawText(Landroid/graphics/Canvas;I)V

    :cond_2
    return-void
.end method

.method private drawBorderBox(Landroid/graphics/Canvas;II)V
    .locals 4

    .line 324
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderCornerRadius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    .line 325
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderSpacing:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_6

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 326
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mMaxLength:I

    sub-int/2addr v1, v0

    if-ne p2, v1, :cond_0

    goto :goto_0

    .line 336
    :cond_0
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxBackgroundColor:I

    if-eqz p2, :cond_1

    .line 337
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 338
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxBackgroundColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 339
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRectF:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 341
    :cond_1
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 342
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRectF:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_3

    .line 327
    :cond_2
    :goto_0
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxBackgroundColor:I

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 328
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 329
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxBackgroundColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 330
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRectF:Landroid/graphics/RectF;

    if-nez p2, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-direct {p0, v1, v3}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getRoundRectPath(Landroid/graphics/RectF;Z)Landroid/graphics/Path;

    move-result-object v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 332
    :cond_4
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 333
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 334
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRectF:Landroid/graphics/RectF;

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    invoke-direct {p0, p3, v0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getRoundRectPath(Landroid/graphics/RectF;Z)Landroid/graphics/Path;

    move-result-object p2

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    .line 346
    :cond_6
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxBackgroundColor:I

    if-eqz p2, :cond_7

    .line 347
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 348
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxBackgroundColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 349
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRectF:Landroid/graphics/RectF;

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderCornerRadius:F

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 351
    :cond_7
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 352
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 353
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRectF:Landroid/graphics/RectF;

    iget p3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderCornerRadius:F

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 356
    :cond_8
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxBackgroundColor:I

    if-eqz p2, :cond_9

    .line 357
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 358
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxBackgroundColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 359
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRectF:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 361
    :cond_9
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 362
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 363
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRectF:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_3
    return-void
.end method

.method private drawBorderLine(Landroid/graphics/Canvas;)V
    .locals 8

    .line 373
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxHeight:F

    add-float v6, v0, v1

    .line 374
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRectF:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRectF:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawBorders(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v0, 0x1

    .line 255
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->isDraw:Z

    .line 257
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mTextLength:I

    :goto_0
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mMaxLength:I

    if-ge v0, v1, :cond_0

    .line 258
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderColor:I

    invoke-direct {p0, p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->drawBorder(Landroid/graphics/Canvas;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 261
    :cond_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mInputBorderColor:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderColor:I

    :goto_1
    const/4 v1, 0x0

    .line 263
    :goto_2
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mTextLength:I

    if-ge v1, v2, :cond_2

    .line 264
    invoke-direct {p0, p1, v1, v0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->drawBorder(Landroid/graphics/Canvas;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 268
    :cond_2
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mMaxLength:I

    if-ge v2, v0, :cond_3

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mFocusBorderColor:I

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 269
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mTextLength:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mFocusBorderColor:I

    invoke-direct {p0, p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->drawBorder(Landroid/graphics/Canvas;II)V

    :cond_3
    return-void
.end method

.method private drawText(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 299
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 300
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 302
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 303
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->isFakeBoldText:Z

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 304
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    .line 306
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v1, v2

    .line 307
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mTextStyle:I

    if-eqz v2, :cond_1

    const/4 p2, 0x1

    if-eq v2, p2, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mCipherMask:Ljava/lang/String;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 309
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2, p2}, Landroid/text/Editable;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private getRoundRectPath(Landroid/graphics/RectF;Z)Landroid/graphics/Path;
    .locals 2

    .line 378
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    if-eqz p2, :cond_0

    .line 381
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRadiusFirstArray:[F

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderCornerRadius:F

    const/4 v1, 0x0

    aput v0, p2, v1

    const/4 v1, 0x1

    .line 382
    aput v0, p2, v1

    const/4 v1, 0x6

    .line 384
    aput v0, p2, v1

    const/4 v1, 0x7

    .line 385
    aput v0, p2, v1

    .line 386
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPath:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p1, p2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_0

    .line 389
    :cond_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRadiusLastArray:[F

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderCornerRadius:F

    const/4 v1, 0x2

    aput v0, p2, v1

    const/4 v1, 0x3

    .line 390
    aput v0, p2, v1

    const/4 v1, 0x4

    .line 392
    aput v0, p2, v1

    const/4 v1, 0x5

    .line 393
    aput v0, p2, v1

    .line 394
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPath:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p1, p2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 396
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPath:Landroid/graphics/Path;

    return-object p1
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 169
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    .line 170
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mStrokeWidth:F

    const/high16 v1, 0x41000000    # 8.0f

    .line 171
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderSpacing:F

    const/4 v0, 0x0

    .line 172
    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->setPadding(IIII)V

    .line 174
    sget-object v1, Lcom/lianhezhuli/hyfit/R$styleable;->SplitEditText:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v1, v0

    :goto_0
    const/16 v3, 0x8

    if-ge v1, p2, :cond_c

    .line 177
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v4

    const/16 v5, 0xa

    if-ne v4, v5, :cond_0

    .line 179
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mStrokeWidth:F

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mStrokeWidth:F

    goto/16 :goto_1

    :cond_0
    if-nez v4, :cond_1

    .line 181
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderColor:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderColor:I

    goto/16 :goto_1

    :cond_1
    if-ne v4, v3, :cond_2

    .line 183
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mInputBorderColor:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mInputBorderColor:I

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x7

    if-ne v4, v3, :cond_3

    .line 185
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mFocusBorderColor:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mFocusBorderColor:I

    goto :goto_1

    :cond_3
    const/4 v3, 0x4

    if-ne v4, v3, :cond_4

    .line 187
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxBackgroundColor:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxBackgroundColor:I

    goto :goto_1

    :cond_4
    if-ne v4, v2, :cond_5

    .line 189
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderCornerRadius:F

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderCornerRadius:F

    goto :goto_1

    :cond_5
    const/4 v3, 0x2

    if-ne v4, v3, :cond_6

    .line 191
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderSpacing:F

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderSpacing:F

    goto :goto_1

    :cond_6
    const/16 v3, 0x9

    if-ne v4, v3, :cond_7

    .line 193
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mMaxLength:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mMaxLength:I

    goto :goto_1

    :cond_7
    const/4 v3, 0x3

    if-ne v4, v3, :cond_8

    .line 195
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderStyle:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderStyle:I

    goto :goto_1

    :cond_8
    const/16 v3, 0xb

    if-ne v4, v3, :cond_9

    .line 197
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mTextStyle:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mTextStyle:I

    goto :goto_1

    :cond_9
    const/4 v3, 0x5

    if-ne v4, v3, :cond_a

    .line 199
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mCipherMask:Ljava/lang/String;

    goto :goto_1

    :cond_a
    const/4 v3, 0x6

    if-ne v4, v3, :cond_b

    .line 201
    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->isFakeBoldText:Z

    :cond_b
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 205
    :cond_c
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 207
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    .line 208
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 209
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 211
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mPath:Landroid/graphics/Path;

    .line 212
    new-array p1, v3, [F

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRadiusFirstArray:[F

    .line 213
    new-array p1, v3, [F

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRadiusLastArray:[F

    .line 214
    new-instance p1, Landroid/graphics/RectF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mRectF:Landroid/graphics/RectF;

    .line 216
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mCipherMask:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 217
    const-string p1, "*"

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mCipherMask:Ljava/lang/String;

    goto :goto_2

    .line 218
    :cond_d
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mCipherMask:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v2, :cond_e

    .line 219
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mCipherMask:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mCipherMask:Ljava/lang/String;

    :cond_e
    :goto_2
    const/4 p1, 0x0

    .line 222
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 223
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->setCursorVisible(Z)V

    .line 224
    new-array p1, v2, [Landroid/text/InputFilter;

    new-instance p2, Landroid/text/InputFilter$LengthFilter;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mMaxLength:I

    invoke-direct {p2, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object p2, p1, v0

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method private refreshView()V
    .locals 1

    .line 538
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->isDraw:Z

    if-eqz v0, :cond_0

    .line 539
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->invalidate()V

    :cond_0
    return-void
.end method

.method private updateSizeChanged(II)V
    .locals 3

    .line 239
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderSpacing:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_0

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mMaxLength:I

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v2, v0

    int-to-float v0, p1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    .line 240
    :cond_0
    iput v1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderSpacing:F

    :cond_1
    int-to-float p1, p1

    .line 243
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mMaxLength:I

    add-int/lit8 v1, v0, -0x1

    int-to-float v1, v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderSpacing:F

    mul-float/2addr v1, v2

    sub-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mStrokeWidth:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxWidth:F

    int-to-float p1, p2

    sub-float/2addr p1, v0

    .line 244
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxHeight:F

    return-void
.end method


# virtual methods
.method public getBorderColor()I
    .locals 1

    .line 436
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderColor:I

    return v0
.end method

.method public getBorderCornerRadius()F
    .locals 1

    .line 452
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderCornerRadius:F

    return v0
.end method

.method public getBorderSpacing()F
    .locals 1

    .line 456
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderSpacing:F

    return v0
.end method

.method public getBorderStyle()I
    .locals 1

    .line 461
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderStyle:I

    return v0
.end method

.method public getBoxBackgroundColor()I
    .locals 1

    .line 448
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxBackgroundColor:I

    return v0
.end method

.method public getCipherMask()Ljava/lang/String;
    .locals 1

    .line 511
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mCipherMask:Ljava/lang/String;

    return-object v0
.end method

.method public getFocusBorderColor()I
    .locals 1

    .line 444
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mFocusBorderColor:I

    return v0
.end method

.method public getInputBorderColor()I
    .locals 1

    .line 440
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mInputBorderColor:I

    return v0
.end method

.method public getTextStyle()I
    .locals 1

    .line 502
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mTextStyle:I

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 431
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 432
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->isDraw:Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 251
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->drawBorders(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 424
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 426
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->refreshView()V

    return-void
.end method

.method protected onSelectionChanged(II)V
    .locals 0

    .line 416
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;->onSelectionChanged(II)V

    if-ne p1, p2, :cond_1

    .line 418
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 230
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatEditText;->onSizeChanged(IIII)V

    .line 232
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    .line 233
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    .line 234
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->updateSizeChanged(II)V

    return-void
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 402
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatEditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 403
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mTextLength:I

    .line 404
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->refreshView()V

    .line 406
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mOnTextInputListener:Lcom/lianhezhuli/hyfit/view/code/SplitEditText$OnTextInputListener;

    if-eqz p2, :cond_0

    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iget p4, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mTextLength:I

    invoke-interface {p2, p3, p4}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText$OnTextInputListener;->onTextInputChanged(Ljava/lang/String;I)V

    .line 408
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mTextLength:I

    iget p3, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mMaxLength:I

    if-ne p2, p3, :cond_0

    .line 409
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mOnTextInputListener:Lcom/lianhezhuli/hyfit/view/code/SplitEditText$OnTextInputListener;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText$OnTextInputListener;->onTextInputCompleted(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 466
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderColor:I

    .line 467
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->refreshView()V

    return-void
.end method

.method public setBorderCornerRadius(F)V
    .locals 0

    .line 486
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderCornerRadius:F

    .line 487
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->refreshView()V

    return-void
.end method

.method public setBorderSpacing(F)V
    .locals 0

    .line 491
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderSpacing:F

    .line 492
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->refreshView()V

    return-void
.end method

.method public setBorderStyle(I)V
    .locals 0

    .line 496
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBorderStyle:I

    .line 497
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->refreshView()V

    return-void
.end method

.method public setBoxBackgroundColor(I)V
    .locals 0

    .line 481
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mBoxBackgroundColor:I

    .line 482
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->refreshView()V

    return-void
.end method

.method public setCipherMask(Ljava/lang/String;)V
    .locals 0

    .line 530
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mCipherMask:Ljava/lang/String;

    .line 531
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->refreshView()V

    return-void
.end method

.method public setFakeBoldText(Z)V
    .locals 0

    .line 520
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->isFakeBoldText:Z

    .line 521
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->refreshView()V

    return-void
.end method

.method public setFocusBorderColor(I)V
    .locals 0

    .line 476
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mFocusBorderColor:I

    .line 477
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->refreshView()V

    return-void
.end method

.method public setInputBorderColor(I)V
    .locals 0

    .line 471
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mInputBorderColor:I

    .line 472
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->refreshView()V

    return-void
.end method

.method public setOnTextInputListener(Lcom/lianhezhuli/hyfit/view/code/SplitEditText$OnTextInputListener;)V
    .locals 0

    .line 549
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mOnTextInputListener:Lcom/lianhezhuli/hyfit/view/code/SplitEditText$OnTextInputListener;

    return-void
.end method

.method public setTextStyle(I)V
    .locals 0

    .line 506
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->mTextStyle:I

    .line 507
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->refreshView()V

    return-void
.end method
