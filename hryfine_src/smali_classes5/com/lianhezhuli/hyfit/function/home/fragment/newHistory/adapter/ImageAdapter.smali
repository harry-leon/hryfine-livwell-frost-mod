.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter;
.super Lcom/youth/banner/adapter/BannerAdapter;
.source "ImageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter$BannerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/youth/banner/adapter/BannerAdapter<",
        "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DataBean;",
        "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter$BannerViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DataBean;",
            ">;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1}, Lcom/youth/banner/adapter/BannerAdapter;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter$BannerViewHolder;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DataBean;II)V
    .locals 0

    .line 40
    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter$BannerViewHolder;->imageView:Landroid/widget/ImageView;

    iget p2, p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DataBean;->imageRes:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 19
    check-cast p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter$BannerViewHolder;

    check-cast p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DataBean;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter;->onBindView(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter$BannerViewHolder;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DataBean;II)V

    return-void
.end method

.method public onCreateHolder(Landroid/view/ViewGroup;I)Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter$BannerViewHolder;
    .locals 1

    .line 29
    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 31
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 35
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter$BannerViewHolder;

    invoke-direct {p1, p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter$BannerViewHolder;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter;Landroid/widget/ImageView;)V

    return-object p1
.end method

.method public bridge synthetic onCreateHolder(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter;->onCreateHolder(Landroid/view/ViewGroup;I)Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageAdapter$BannerViewHolder;

    move-result-object p1

    return-object p1
.end method
