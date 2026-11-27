.class Lcom/lianhezhuli/hyfit/view/RulerWheel$1;
.super Ljava/lang/Object;
.source "RulerWheel.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller$ScrollingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/RulerWheel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/view/RulerWheel;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 2

    .line 241
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$300(Lcom/lianhezhuli/hyfit/view/RulerWheel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 244
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$000(Lcom/lianhezhuli/hyfit/view/RulerWheel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 245
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$400(Lcom/lianhezhuli/hyfit/view/RulerWheel;)V

    .line 246
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$002(Lcom/lianhezhuli/hyfit/view/RulerWheel;Z)Z

    .line 248
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$502(Lcom/lianhezhuli/hyfit/view/RulerWheel;I)I

    .line 249
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->invalidate()V

    return-void
.end method

.method public onJustify()V
    .locals 4

    .line 254
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$300(Lcom/lianhezhuli/hyfit/view/RulerWheel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$500(Lcom/lianhezhuli/hyfit/view/RulerWheel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    .line 258
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$500(Lcom/lianhezhuli/hyfit/view/RulerWheel;)I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$600(Lcom/lianhezhuli/hyfit/view/RulerWheel;)I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    .line 259
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$700(Lcom/lianhezhuli/hyfit/view/RulerWheel;)Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$600(Lcom/lianhezhuli/hyfit/view/RulerWheel;)I

    move-result v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$500(Lcom/lianhezhuli/hyfit/view/RulerWheel;)I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->scroll(II)V

    goto :goto_0

    .line 260
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$500(Lcom/lianhezhuli/hyfit/view/RulerWheel;)I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$600(Lcom/lianhezhuli/hyfit/view/RulerWheel;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_2

    .line 261
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$700(Lcom/lianhezhuli/hyfit/view/RulerWheel;)Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$500(Lcom/lianhezhuli/hyfit/view/RulerWheel;)I

    move-result v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$600(Lcom/lianhezhuli/hyfit/view/RulerWheel;)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->scroll(II)V

    goto :goto_0

    .line 263
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$700(Lcom/lianhezhuli/hyfit/view/RulerWheel;)Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$500(Lcom/lianhezhuli/hyfit/view/RulerWheel;)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/view/WheelHorizontalScroller;->scroll(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onScroll(I)V
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$200(Lcom/lianhezhuli/hyfit/view/RulerWheel;I)V

    return-void
.end method

.method public onStarted()V
    .locals 2

    .line 230
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$002(Lcom/lianhezhuli/hyfit/view/RulerWheel;Z)Z

    .line 231
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/RulerWheel$1;->this$0:Lcom/lianhezhuli/hyfit/view/RulerWheel;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/RulerWheel;->access$100(Lcom/lianhezhuli/hyfit/view/RulerWheel;)V

    return-void
.end method
