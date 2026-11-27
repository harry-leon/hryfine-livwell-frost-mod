.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ImageBannerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ImageHolder"
.end annotation


# instance fields
.field public cardView:Landroidx/cardview/widget/CardView;

.field public imageView:Landroid/widget/ImageView;

.field public ivBigBanner:Landroid/widget/ImageView;

.field public ivGameIcon:Landroid/widget/ImageView;

.field public playerView:Landroidx/media3/ui/PlayerView;

.field public rlBigCard:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;

.field public tvGameInfo:Landroid/widget/TextView;

.field public tvGameName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;Landroid/view/View;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;

    .line 124
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a00c0

    .line 125
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;->imageView:Landroid/widget/ImageView;

    const p1, 0x7f0a0446

    .line 126
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;->ivBigBanner:Landroid/widget/ImageView;

    const p1, 0x7f0a0449

    .line 127
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;->ivGameIcon:Landroid/widget/ImageView;

    const p1, 0x7f0a089d

    .line 128
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;->tvGameName:Landroid/widget/TextView;

    const p1, 0x7f0a0689

    .line 129
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;->rlBigCard:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a089c

    .line 130
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;->tvGameInfo:Landroid/widget/TextView;

    const p1, 0x7f0a05e9

    .line 131
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/media3/ui/PlayerView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;->playerView:Landroidx/media3/ui/PlayerView;

    const p1, 0x7f0a0124

    .line 132
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;->cardView:Landroidx/cardview/widget/CardView;

    return-void
.end method
