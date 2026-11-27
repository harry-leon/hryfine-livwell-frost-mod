.class Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "EditCardRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field dragImg:Landroid/widget/ImageView;

.field iconImg:Landroid/widget/ImageView;

.field nameTv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 75
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a03f3

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;->iconImg:Landroid/widget/ImageView;

    const v0, 0x7f0a03f2

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;->dragImg:Landroid/widget/ImageView;

    const v0, 0x7f0a03f4

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;->nameTv:Landroid/widget/TextView;

    return-void
.end method
