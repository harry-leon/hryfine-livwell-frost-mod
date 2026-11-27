.class Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$3;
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

    .line 147
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$3;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 155
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$3;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg3:Landroid/view/View;

    const/high16 v0, 0x41480000    # 12.5f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 156
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$3;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg3:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 157
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$3;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg3:Landroid/view/View;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$3;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->access$700(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
