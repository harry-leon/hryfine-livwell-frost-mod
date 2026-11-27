.class public Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "OnlineDialRecyclerAdapter.java"

# interfaces
.implements Lcom/chad/library/adapter/base/module/LoadMoreModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter$OnItemClickListener;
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
.field private onItemClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter$OnItemClickListener;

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

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 41
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 42
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f100087

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    goto :goto_0

    .line 43
    :cond_0
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 44
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f100089

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    goto :goto_0

    .line 45
    :cond_1
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 p2, 0x7

    if-ne p1, p2, :cond_2

    .line 46
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f100088

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    goto :goto_0

    .line 48
    :cond_2
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f100086

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    :goto_0
    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;)V
    .locals 5

    const v0, 0x7f0a03f6

    .line 60
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    .line 61
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 62
    invoke-virtual {v0, v3}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setCircle(Z)V

    .line 63
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->postInvalidate()V

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setRadius(II)V

    .line 66
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 67
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 68
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isChoosePaper:Z

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getThumb()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getPreview()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 70
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f0a03f7

    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getAlias_en()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1
    const v0, 0x7f0a03ef

    .line 76
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 77
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getFirmwareConfigBean()Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getFirmwareConfigBean()Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;->getOffList()Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/16 v4, 0x10

    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setFlags(I)V

    .line 81
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 82
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getMarket_price()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    :goto_2
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getPrice()D

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmpl-double v0, v0, v3

    const v1, 0x7f0a03f1

    const v3, 0x7f0a03f0

    if-nez v0, :cond_4

    .line 86
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f13052f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getPrice()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_3
    const v0, 0x7f0a03ee

    .line 93
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 94
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getIs_onwer()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f13058a

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f13049c

    :goto_4
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getIs_onwer()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08032f

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080343

    :goto_5
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getIs_onwer()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-nez v1, :cond_7

    const/4 v1, -0x1

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0600ab

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->onItemClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter$OnItemClickListener;

    if-eqz v0, :cond_8

    .line 98
    iget-object p1, p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 34
    check-cast p2, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;)V

    return-void
.end method

.method synthetic lambda$convert$0$com-lianhezhuli-hyfit-function-dial-adapter-OnlineDialRecyclerAdapter(Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;Landroid/view/View;)V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->onItemClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter$OnItemClickListener;

    invoke-interface {v0, p2, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter$OnItemClickListener;->onItemClick(Landroid/view/View;Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;)V

    return-void
.end method

.method public setOnItemClickListener(Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter$OnItemClickListener;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->onItemClickListener:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter$OnItemClickListener;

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

    .line 53
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 54
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->addData(Ljava/util/Collection;)V

    .line 55
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public updateStatus(I)V
    .locals 8

    .line 103
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;

    .line 106
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getId()J

    move-result-wide v4

    int-to-long v6, p1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    .line 107
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const-wide/16 v0, 0x1

    .line 108
    invoke-virtual {v2, v0, v1}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->setIs_onwer(J)V

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    if-ne p1, v3, :cond_2

    return-void

    .line 115
    :cond_2
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->notifyItemChanged(I)V

    return-void
.end method
