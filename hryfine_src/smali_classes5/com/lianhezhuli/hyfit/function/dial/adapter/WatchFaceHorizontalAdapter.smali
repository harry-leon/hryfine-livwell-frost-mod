.class public Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;
.super Landroid/widget/BaseAdapter;
.source "WatchFaceHorizontalAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;,
        Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$OnWatchFaceSelectedListener;
    }
.end annotation


# instance fields
.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;",
            ">;"
        }
    .end annotation
.end field

.field private inflater:Landroid/view/LayoutInflater;

.field private listener:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$OnWatchFaceSelectedListener;

.field private mContext:Landroid/app/Activity;

.field private selectPosition:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->dataList:Ljava/util/List;

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->selectPosition:I

    .line 40
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->mContext:Landroid/app/Activity;

    .line 41
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p2, :cond_0

    .line 63
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->inflater:Landroid/view/LayoutInflater;

    const p3, 0x7f0d011e

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 64
    new-instance p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;

    invoke-direct {p3, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 65
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;

    .line 70
    :goto_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->mContext:Landroid/app/Activity;

    const/16 v2, 0x64

    .line 71
    invoke-static {v1, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->mContext:Landroid/app/Activity;

    const/16 v3, 0x32

    invoke-static {v2, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 72
    iget-object v1, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;->previewRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;->getPreviewUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->dataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;->getPreviewUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;->watchFaceImg:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_1

    .line 77
    :cond_1
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;->watchFaceImg:Landroid/widget/ImageView;

    const v1, 0x7f100088

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    :goto_1
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;->timeAreaLl:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 81
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;->editTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 82
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;->watchFaceNameTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->mContext:Landroid/app/Activity;

    const v3, 0x7f13058f

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;->selectRb:Landroid/widget/RadioButton;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->selectPosition:I

    if-ne p1, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 84
    iget-object p3, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;->selectRb:Landroid/widget/RadioButton;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;I)V

    invoke-virtual {p3, v0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method synthetic lambda$getView$0$com-lianhezhuli-hyfit-function-dial-adapter-WatchFaceHorizontalAdapter(ILandroid/view/View;)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->selectPosition:I

    .line 86
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->listener:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$OnWatchFaceSelectedListener;

    if-eqz p2, :cond_0

    .line 87
    invoke-interface {p2, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$OnWatchFaceSelectedListener;->onSelected(I)V

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setData(ILjava/lang/String;)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;

    invoke-virtual {v0, p2}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;->setDialCode(Ljava/lang/String;)V

    .line 103
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->dataList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;->setPreviewUrl(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnWatchFaceSelected(Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$OnWatchFaceSelectedListener;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->listener:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$OnWatchFaceSelectedListener;

    return-void
.end method

.method public setThumbUrl(ILjava/lang/String;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;->setPreviewUrl(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public updateData(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;",
            ">;I)V"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 97
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->selectPosition:I

    .line 98
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->notifyDataSetChanged()V

    return-void
.end method
