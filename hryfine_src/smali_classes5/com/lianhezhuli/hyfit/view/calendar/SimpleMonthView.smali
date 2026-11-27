.class public Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;
.super Lcom/haibin/calendarview/MonthView;
.source "SimpleMonthView.java"


# instance fields
.field private mRadius:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 22
    invoke-direct {p0, p1}, Lcom/haibin/calendarview/MonthView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 24
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mSelectedPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 26
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mSelectedPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v1, 0x41c80000    # 25.0f

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->SOLID:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method


# virtual methods
.method protected onDrawScheme(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;II)V
    .locals 1

    .line 50
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mItemWidth:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p3, p2

    .line 51
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mItemHeight:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p4, p2

    int-to-float p2, p3

    int-to-float p3, p4

    .line 52
    iget p4, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mRadius:I

    int-to-float p4, p4

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mSchemePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onDrawSelected(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZ)Z
    .locals 0

    .line 42
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mItemWidth:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p3, p2

    .line 43
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mItemHeight:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p4, p2

    int-to-float p2, p3

    int-to-float p3, p4

    .line 44
    iget p4, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mRadius:I

    int-to-float p4, p4

    iget-object p5, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mSelectedPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 p1, 0x0

    return p1
.end method

.method protected onDrawText(Landroid/graphics/Canvas;Lcom/haibin/calendarview/Calendar;IIZZ)V
    .locals 1

    .line 57
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mTextBaseLine:F

    int-to-float p4, p4

    add-float/2addr v0, p4

    .line 58
    iget p4, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mItemWidth:I

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p3, p4

    if-eqz p6, :cond_0

    .line 61
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    int-to-float p3, p3

    iget-object p4, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mSelectTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_0
    if-eqz p5, :cond_3

    .line 66
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    int-to-float p3, p3

    .line 69
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result p5

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mCurDayTextPaint:Landroid/graphics/Paint;

    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mSchemeTextPaint:Landroid/graphics/Paint;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mOtherMonthTextPaint:Landroid/graphics/Paint;

    .line 66
    :goto_0
    invoke-virtual {p1, p4, p3, v0, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    int-to-float p3, p3

    .line 74
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentDay()Z

    move-result p5

    if-eqz p5, :cond_4

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mCurDayTextPaint:Landroid/graphics/Paint;

    goto :goto_1

    .line 75
    :cond_4
    invoke-virtual {p2}, Lcom/haibin/calendarview/Calendar;->isCurrentMonth()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mCurMonthTextPaint:Landroid/graphics/Paint;

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mOtherMonthTextPaint:Landroid/graphics/Paint;

    .line 73
    :goto_1
    invoke-virtual {p1, p4, p3, v0, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    return-void
.end method

.method protected onLoopStart(II)V
    .locals 0

    return-void
.end method

.method protected onPreviewHook()V
    .locals 2

    .line 31
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mItemWidth:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mItemHeight:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mRadius:I

    .line 32
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/SimpleMonthView;->mSchemePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method
