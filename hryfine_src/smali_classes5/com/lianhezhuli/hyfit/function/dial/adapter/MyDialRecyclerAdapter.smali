.class public Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MyDialRecyclerAdapter.java"

# interfaces
.implements Lcom/chad/library/adapter/base/module/LoadMoreModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter$OnClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;",
        "Lcom/chad/library/adapter/base/module/LoadMoreModule;"
    }
.end annotation


# instance fields
.field private isEdit:Z

.field private onClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter$OnClickListener;

.field private options:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->isEdit:Z

    .line 38
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f100086

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V
    .locals 6

    .line 44
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/Utils;->fitWithScreenHeight(Landroid/content/Context;)F

    move-result v0

    .line 45
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    const/16 v2, 0x438

    if-ge v1, v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    invoke-static {v2, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v2, 0x7f0a0411

    .line 51
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a040d

    .line 53
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    .line 54
    sget v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 55
    invoke-virtual {v1, v4}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setCircle(Z)V

    .line 56
    invoke-virtual {v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->postInvalidate()V

    .line 58
    :cond_1
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 59
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v5, 0x43160000    # 150.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v3, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v2, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    .line 60
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 61
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 62
    invoke-virtual {v1, v2}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    if-ne v0, v4, :cond_2

    const v0, 0x7f0a040f

    .line 64
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getThumb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 68
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V

    invoke-virtual {v1, v0}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a040b

    .line 73
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    iget-boolean p2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->isEdit:Z

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 29
    check-cast p2, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V

    return-void
.end method

.method public isEdit()Z
    .locals 1

    .line 94
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->isEdit:Z

    return v0
.end method

.method synthetic lambda$convert$0$com-lianhezhuli-hyfit-function-dial-adapter-MyDialRecyclerAdapter(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;Landroid/view/View;)V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->onClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter$OnClickListener;

    if-eqz v0, :cond_0

    .line 70
    invoke-interface {v0, p2, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter$OnClickListener;->onItemClick(Landroid/view/View;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$convert$1$com-lianhezhuli-hyfit-function-dial-adapter-MyDialRecyclerAdapter(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;Landroid/view/View;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->onClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter$OnClickListener;

    if-eqz v0, :cond_0

    .line 75
    invoke-interface {v0, p2, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter$OnClickListener;->onDeleteClick(Landroid/view/View;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V

    :cond_0
    return-void
.end method

.method public setEdit(Z)V
    .locals 0

    .line 89
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->isEdit:Z

    .line 90
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnClickListener(Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter$OnClickListener;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->onClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter$OnClickListener;

    return-void
.end method

.method public updateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;",
            ">;)V"
        }
    .end annotation

    .line 83
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 84
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->addData(Ljava/util/Collection;)V

    .line 85
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method
