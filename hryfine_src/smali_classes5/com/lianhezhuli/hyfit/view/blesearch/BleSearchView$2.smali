.class Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$2;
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

    .line 125
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$2;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 133
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$2;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->access$100(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)V

    .line 134
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$2;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg1:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$2;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg1:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 136
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$2;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg1:Landroid/view/View;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$2;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->access$600(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 137
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$2;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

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

    .line 128
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$2;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg2:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
