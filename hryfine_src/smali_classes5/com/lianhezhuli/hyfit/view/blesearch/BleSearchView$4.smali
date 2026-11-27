.class Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$4;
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

    .line 167
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$4;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 175
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$4;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->access$800(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnSearchEndListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 176
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$4;->this$0:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->access$800(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnSearchEndListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnSearchEndListener;->onEnd()V

    :cond_0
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
