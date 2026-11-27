.class Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "WheelHorizontalScroller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$1;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 119
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$1;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$002(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;I)I

    .line 122
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$1;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$100(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)Landroid/widget/Scroller;

    move-result-object v0

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$1;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$000(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)I

    move-result v2

    neg-float p1, p3

    float-to-int v3, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v5, -0x7fffffff

    const v6, 0x7fffffff

    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 123
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$1;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$200(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
