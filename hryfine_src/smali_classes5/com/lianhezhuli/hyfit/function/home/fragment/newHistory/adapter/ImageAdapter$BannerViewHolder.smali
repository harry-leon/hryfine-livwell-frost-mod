.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter$BannerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ImageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BannerViewHolder"
.end annotation


# instance fields
.field imageView:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter;Landroid/widget/ImageView;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter$BannerViewHolder;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter;

    .line 47
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 48
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter$BannerViewHolder;->imageView:Landroid/widget/ImageView;

    return-void
.end method
