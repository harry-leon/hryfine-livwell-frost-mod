.class public Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MyDialHorizontalRecyclerAdapter.java"

# interfaces
.implements Lcom/chad/library/adapter/base/module/LoadMoreModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter$OnClickListener;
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
.field private onClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter$OnClickListener;

.field private options:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 32
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f100088

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    new-instance p2, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V
    .locals 3

    .line 37
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 38
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getThumb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    const v1, 0x7f0a040c

    .line 39
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 40
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p2, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V

    return-void
.end method

.method synthetic lambda$convert$0$com-lianhezhuli-hyfit-function-dial-adapter-MyDialHorizontalRecyclerAdapter(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;Landroid/view/View;)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->onClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter$OnClickListener;

    if-eqz v0, :cond_0

    .line 42
    invoke-interface {v0, p2, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter$OnClickListener;->onItemClick(Landroid/view/View;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V

    :cond_0
    return-void
.end method

.method public setOnClickListener(Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter$OnClickListener;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->onClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter$OnClickListener;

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

    .line 48
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 49
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->addData(Ljava/util/Collection;)V

    .line 50
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method
