.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImgBannerAdapter;
.super Lcom/zhpan/bannerview/BaseBannerAdapter;
.source "ImgBannerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zhpan/bannerview/BaseBannerAdapter<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/zhpan/bannerview/BaseBannerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method protected bindData(Lcom/zhpan/bannerview/BaseViewHolder;Ljava/lang/Integer;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhpan/bannerview/BaseViewHolder<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "II)V"
        }
    .end annotation

    const p3, 0x7f0a00c0

    .line 20
    invoke-virtual {p1, p3}, Lcom/zhpan/bannerview/BaseViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method protected bridge synthetic bindData(Lcom/zhpan/bannerview/BaseViewHolder;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImgBannerAdapter;->bindData(Lcom/zhpan/bannerview/BaseViewHolder;Ljava/lang/Integer;II)V

    return-void
.end method

.method public getLayoutId(I)I
    .locals 0

    const p1, 0x7f0d00f7

    return p1
.end method
