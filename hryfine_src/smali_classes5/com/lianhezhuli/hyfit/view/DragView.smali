.class public Lcom/lianhezhuli/hyfit/view/DragView;
.super Landroid/widget/LinearLayout;
.source "DragView.java"


# instance fields
.field private context:Landroid/content/Context;

.field private downX:F

.field private downY:F

.field private dragAble:Z

.field private height:I

.field private isDrag:Z

.field private screenHeight:I

.field private screenWidth:I

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/view/DragView;->isDrag:Z

    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/view/DragView;->dragAble:Z

    .line 34
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/DragView;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getStatusBarHeight()I
    .locals 4

    .line 45
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DragView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string/jumbo v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 46
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DragView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public isDrag()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/DragView;->isDrag:Z

    return v0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 39
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 40
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DragView;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/DragView;->width:I

    .line 41
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DragView;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/DragView;->height:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 52
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DragView;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/DragView;->dragAble:Z

    if-eqz v0, :cond_9

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_6

    goto/16 :goto_2

    .line 61
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/DragView;->downX:F

    sub-float/2addr v0, v3

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/DragView;->downY:F

    sub-float/2addr p1, v3

    .line 65
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_8

    .line 66
    :cond_1
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/view/DragView;->isDrag:Z

    .line 67
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DragView;->getLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    float-to-int v0, v3

    .line 68
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/DragView;->width:I

    add-int/2addr v3, v0

    .line 69
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DragView;->getTop()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, p1

    float-to-int p1, v4

    .line 70
    iget v4, p0, Lcom/lianhezhuli/hyfit/view/DragView;->height:I

    add-int v5, p1, v4

    if-gez v0, :cond_2

    .line 73
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/DragView;->width:I

    move v0, v1

    goto :goto_0

    .line 74
    :cond_2
    iget v6, p0, Lcom/lianhezhuli/hyfit/view/DragView;->screenWidth:I

    if-le v3, v6, :cond_3

    .line 76
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/DragView;->width:I

    sub-int v0, v6, v0

    move v3, v6

    :cond_3
    :goto_0
    if-gez p1, :cond_4

    goto :goto_1

    .line 81
    :cond_4
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/DragView;->screenHeight:I

    if-le v5, v1, :cond_5

    sub-int p1, v1, v4

    move v4, v1

    move v1, p1

    goto :goto_1

    :cond_5
    move v1, p1

    move v4, v5

    .line 86
    :goto_1
    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/lianhezhuli/hyfit/view/DragView;->layout(IIII)V

    goto :goto_2

    .line 91
    :cond_6
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/view/DragView;->setPressed(Z)V

    goto :goto_2

    .line 56
    :cond_7
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/view/DragView;->isDrag:Z

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/DragView;->downX:F

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/DragView;->downY:F

    :cond_8
    :goto_2
    return v2

    :cond_9
    return v1
.end method

.method public setDragAble(Z)V
    .locals 0

    .line 100
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/view/DragView;->dragAble:Z

    return-void
.end method

.method public setScreen(II)V
    .locals 0

    .line 112
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/DragView;->screenWidth:I

    .line 113
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/DragView;->screenHeight:I

    return-void
.end method

.method public setScreenHeight(I)V
    .locals 0

    .line 108
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/DragView;->screenHeight:I

    return-void
.end method

.method public setScreenWidth(I)V
    .locals 0

    .line 104
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/DragView;->screenWidth:I

    return-void
.end method
