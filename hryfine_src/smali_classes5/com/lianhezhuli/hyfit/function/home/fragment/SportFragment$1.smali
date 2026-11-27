.class Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$1;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SportFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 158
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 152
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
