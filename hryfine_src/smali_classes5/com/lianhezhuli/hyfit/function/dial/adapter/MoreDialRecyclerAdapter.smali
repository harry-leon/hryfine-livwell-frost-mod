.class public Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MoreDialRecyclerAdapter.java"

# interfaces
.implements Lcom/chad/library/adapter/base/module/LoadMoreModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter$OnClickListener;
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
.field private deleteLL:Landroid/widget/LinearLayout;

.field private isOpen:Z

.field private onClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter$OnClickListener;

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

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->isOpen:Z

    .line 31
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f100086

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V
    .locals 3

    .line 42
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 43
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 44
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getThumb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    const v1, 0x7f0a040e

    .line 45
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 47
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const v0, 0x7f0a0410

    .line 48
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/CoverView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/view/CoverView;->setCircle(Z)V

    .line 51
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "zh"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x7f0a03f7

    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getAlias_en()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_0
    const v0, 0x7f0a01d4

    .line 56
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->deleteLL:Landroid/widget/LinearLayout;

    .line 57
    iget-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->isOpen:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 62
    :goto_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->onClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter$OnClickListener;

    if-eqz v0, :cond_4

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->deleteLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 64
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_2
    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p2, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V

    return-void
.end method

.method public isOpen()Z
    .locals 1

    .line 84
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->isOpen:Z

    return v0
.end method

.method synthetic lambda$convert$0$com-lianhezhuli-hyfit-function-dial-adapter-MoreDialRecyclerAdapter(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;Landroid/view/View;)V
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->onClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter$OnClickListener;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, p2, p1, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter$OnClickListener;->onItemClick(Landroid/view/View;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;I)V

    return-void
.end method

.method synthetic lambda$convert$1$com-lianhezhuli-hyfit-function-dial-adapter-MoreDialRecyclerAdapter(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;Landroid/view/View;)V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->onClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter$OnClickListener;

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, p2, p1, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter$OnClickListener;->onItemClick(Landroid/view/View;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;I)V

    :cond_0
    return-void
.end method

.method public setOnClickListener(Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter$OnClickListener;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->onClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter$OnClickListener;

    return-void
.end method

.method public setOpen(Z)V
    .locals 0

    .line 88
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->isOpen:Z

    .line 89
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->notifyDataSetChanged()V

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

    .line 35
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->addData(Ljava/util/Collection;)V

    .line 37
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method
