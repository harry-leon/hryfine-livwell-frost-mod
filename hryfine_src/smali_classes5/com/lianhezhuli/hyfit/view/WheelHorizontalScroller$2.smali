.class Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;
.super Ljava/lang/Object;
.source "WheelHorizontalScroller.java"

# interfaces
.implements Landroid/os/Handler$Callback;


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

    .line 183
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 186
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$100(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 187
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$100(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    .line 188
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$000(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)I

    move-result v1

    sub-int/2addr v1, v0

    .line 189
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-static {v2, v0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$002(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;I)I

    if-eqz v1, :cond_0

    .line 191
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$300(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;->onScroll(I)V

    .line 196
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$100(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)Landroid/widget/Scroller;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    .line 197
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$100(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)Landroid/widget/Scroller;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Scroller;->getFinalX()I

    move-result v2

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$002(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;I)I

    .line 198
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$100(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 200
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$100(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 201
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$400(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)Landroid/os/Handler;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 202
    :cond_2
    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_3

    .line 203
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->access$500(Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;)V

    goto :goto_0

    .line 205
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$2;->this$0:Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->finishScrolling()V

    :goto_0
    return v1
.end method
