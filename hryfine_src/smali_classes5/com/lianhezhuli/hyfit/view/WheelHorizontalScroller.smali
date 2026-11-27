.class public Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;
.super Ljava/lang/Object;
.source "WheelHorizontalScroller.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;
    }
.end annotation


# static fields
.field public static final MIN_DELTA_FOR_SCROLLING:I = 0x1

.field public static final SCROLLING_DURATION:I = 0x190


# instance fields
.field private final MESSAGE_JUSTIFY:I

.field private final MESSAGE_SCROLL:I

.field private animationHandler:Landroid/os/Handler;

.field private context:Landroid/content/Context;

.field private gestureDetector:Landroid/view/GestureDetector;

.field private gestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field private isScrollingPerformed:Z

.field private lastScrollX:I

.field private lastTouchedX:F

.field private listener:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;

.field private scroller:Landroid/widget/Scroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;)V
    .locals 4

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    new-instance v0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$1;-><init>(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->gestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

    const/4 v0, 0x0

    .line 161
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->MESSAGE_SCROLL:I

    const/4 v1, 0x1

    .line 162
    iput v1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->MESSAGE_JUSTIFY:I

    .line 183
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;-><init>(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)V

    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->animationHandler:Landroid/os/Handler;

    .line 70
    new-instance v1, Landroid/view/GestureDetector;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->gestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-direct {v1, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->gestureDetector:Landroid/view/GestureDetector;

    .line 71
    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 72
    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->scroller:Landroid/widget/Scroller;

    const v1, 0x3d4ccccd    # 0.05f

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->setFriction(F)V

    .line 75
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->listener:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;

    .line 76
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)I
    .locals 0

    .line 12
    iget p0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->lastScrollX:I

    return p0
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;I)I
    .locals 0

    .line 12
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->lastScrollX:I

    return p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)Landroid/widget/Scroller;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->scroller:Landroid/widget/Scroller;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;I)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->setNextMessage(I)V

    return-void
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->listener:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)Landroid/os/Handler;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->animationHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->justify()V

    return-void
.end method

.method private clearMessages()V
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->animationHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 179
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->animationHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private justify()V
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->listener:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;

    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;->onJustify()V

    const/4 v0, 0x1

    .line 216
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->setNextMessage(I)V

    return-void
.end method

.method private setNextMessage(I)V
    .locals 1

    .line 170
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->clearMessages()V

    .line 171
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->animationHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private startScrolling()V
    .locals 1

    .line 223
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->isScrollingPerformed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 224
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->isScrollingPerformed:Z

    .line 225
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->listener:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;

    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;->onStarted()V

    :cond_0
    return-void
.end method


# virtual methods
.method finishScrolling()V
    .locals 1

    .line 233
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->isScrollingPerformed:Z

    if-eqz v0, :cond_0

    .line 234
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->listener:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;

    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;->onFinished()V

    const/4 v0, 0x0

    .line 235
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->isScrollingPerformed:Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->lastTouchedX:F

    sub-float/2addr v0, v2

    float-to-int v0, v0

    if-eqz v0, :cond_2

    .line 146
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->startScrolling()V

    .line 147
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->listener:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;

    invoke-interface {v2, v0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;->onScroll(I)V

    .line 148
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->lastTouchedX:F

    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->lastTouchedX:F

    .line 138
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->scroller:Landroid/widget/Scroller;

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 139
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->clearMessages()V

    .line 153
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 154
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->justify()V

    :cond_3
    return v1
.end method

.method public scroll(II)V
    .locals 7

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->scroller:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    const/4 v0, 0x0

    .line 97
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->lastScrollX:I

    .line 98
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->scroller:Landroid/widget/Scroller;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x190

    :goto_0
    move v6, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p1

    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 99
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->setNextMessage(I)V

    .line 100
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->startScrolling()V

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->scroller:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 86
    new-instance v0, Landroid/widget/Scroller;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->context:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->scroller:Landroid/widget/Scroller;

    return-void
.end method

.method public stopScrolling()V
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->scroller:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    return-void
.end method
