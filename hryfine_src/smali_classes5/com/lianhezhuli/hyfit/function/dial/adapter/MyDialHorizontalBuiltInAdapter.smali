.class public Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MyDialHorizontalBuiltInAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private options:Lcom/bumptech/glide/request/RequestOptions;

.field private selectedPosition:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->selectedPosition:I

    .line 34
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f100088

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;)V
    .locals 5

    const v0, 0x7f0a054e

    .line 39
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    .line 40
    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v1

    .line 41
    iget v2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->selectedPosition:I

    const v3, 0x7f0a0553

    if-ne v1, v2, :cond_0

    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f08033a

    .line 45
    invoke-virtual {p1, v3, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f080353

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f080339

    .line 50
    invoke-virtual {p1, v3, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 54
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->getPicResId()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 55
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->getPicResId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->getPicUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 57
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestManager;->setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->getPicUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "watch_face_7_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->getDialId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mipmap"

    invoke-virtual {p1, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    .line 61
    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->setPicResId(I)V

    .line 62
    invoke-virtual {v0, p1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->getDialId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;)V

    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getDialDetail(Ljava/lang/String;Lio/reactivex/functions/Consumer;)V

    :goto_1
    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;)V

    return-void
.end method

.method public getSelectedPosition()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->selectedPosition:I

    return v0
.end method

.method synthetic lambda$convert$0$com-lianhezhuli-hyfit-function-dial-adapter-MyDialHorizontalBuiltInAdapter(Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65
    invoke-virtual {p3}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getThumb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->setPicUrl(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p3}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getThumb()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public setSelectedPosition(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->selectedPosition:I

    .line 74
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->notifyDataSetChanged()V

    return-void
.end method
