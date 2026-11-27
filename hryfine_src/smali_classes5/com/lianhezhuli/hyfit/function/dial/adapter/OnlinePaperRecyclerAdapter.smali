.class public Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "OnlinePaperRecyclerAdapter.java"

# interfaces
.implements Lcom/chad/library/adapter/base/module/LoadMoreModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;",
        "Lcom/chad/library/adapter/base/module/LoadMoreModule;"
    }
.end annotation


# instance fields
.field private onItemClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter$OnItemClickListener;

.field private options:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 33
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 34
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f100087

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    goto :goto_0

    .line 35
    :cond_0
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 36
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f100089

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    goto :goto_0

    .line 37
    :cond_1
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 p2, 0x9

    if-ne p1, p2, :cond_2

    .line 38
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f10008a

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    goto :goto_0

    .line 40
    :cond_2
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f100086

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    :goto_0
    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;)V
    .locals 2

    .line 52
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    :cond_0
    const v0, 0x7f0a03f5

    .line 53
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 56
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 57
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isChoosePaper:Z

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getThumb()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getPreview()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    const v1, 0x7f0a03f6

    .line 58
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 59
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f0a03f7

    if-eqz v0, :cond_3

    .line 60
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getAlias_en()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 64
    :goto_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->onItemClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter$OnItemClickListener;

    if-eqz v0, :cond_4

    .line 65
    iget-object p1, p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 26
    check-cast p2, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;)V

    return-void
.end method

.method synthetic lambda$convert$0$com-lianhezhuli-hyfit-function-dial-adapter-OnlinePaperRecyclerAdapter(Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;Landroid/view/View;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->onItemClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter$OnItemClickListener;

    invoke-interface {v0, p2, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter$OnItemClickListener;->onItemClick(Landroid/view/View;Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;)V

    return-void
.end method

.method public setOnItemClickListener(Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter$OnItemClickListener;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->onItemClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter$OnItemClickListener;

    return-void
.end method

.method public updateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 46
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->addData(Ljava/util/Collection;)V

    .line 47
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method
