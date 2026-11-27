.class Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;
.super Ljava/lang/Object;
.source "BleSearchView.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 99
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg4:Landroid/view/View;

    const/high16 v0, 0x41480000    # 12.5f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 100
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg4:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 101
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg4:Landroid/view/View;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->access$000(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 103
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->access$100(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)V

    .line 104
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->access$200(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    return-void

    .line 107
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->access$308(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)I

    .line 108
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->access$200(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->access$300(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)I

    move-result p1

    if-eq p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->access$300(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    .line 109
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->access$400(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)V

    return-void

    .line 112
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg2:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg2:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 114
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg2:Landroid/view/View;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->access$500(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 115
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mBTImg:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->bringToFront()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 94
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg1:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
