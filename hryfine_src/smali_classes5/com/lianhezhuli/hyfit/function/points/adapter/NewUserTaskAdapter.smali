.class public Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;
.super Landroid/widget/BaseAdapter;
.source "NewUserTaskAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;,
        Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$OnClickListener;
    }
.end annotation


# instance fields
.field private inflater:Landroid/view/LayoutInflater;

.field private mContext:Landroid/content/Context;

.field private onClickListener:Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$OnClickListener;

.field private taskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;->taskList:Ljava/util/List;

    .line 37
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;->mContext:Landroid/content/Context;

    .line 38
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;->taskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;->taskList:Ljava/util/List;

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

    .line 60
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;->inflater:Landroid/view/LayoutInflater;

    const p3, 0x7f0d0113

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 61
    new-instance p3, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;

    invoke-direct {p3, p2}, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 62
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;

    .line 67
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;->taskList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;

    .line 68
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;->getSerial()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 69
    iget-object v1, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;->titleTv:Landroid/widget/TextView;

    const v3, 0x7f130595

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 71
    :cond_1
    iget-object v1, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;->titleTv:Landroid/widget/TextView;

    const v3, 0x7f130593

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 73
    :goto_1
    iget-object v1, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;->goTv:Landroid/widget/TextView;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 79
    iget-object p1, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;->maskView:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object p1, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;->goTv:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    goto :goto_2

    .line 82
    :cond_2
    iget-object p1, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;->goTv:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 83
    iget-object p1, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;->maskView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :goto_2
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;->getMultiple()I

    move-result p1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    goto :goto_3

    .line 91
    :cond_3
    iget-object p1, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;->multipleImg:Lpl/droidsonroids/gif/GifImageView;

    const v2, 0x7f0801f9

    invoke-virtual {p1, v2}, Lpl/droidsonroids/gif/GifImageView;->setImageResource(I)V

    goto :goto_3

    .line 87
    :cond_4
    iget-object p1, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;->multipleImg:Lpl/droidsonroids/gif/GifImageView;

    const v2, 0x7f0801f8

    invoke-virtual {p1, v2}, Lpl/droidsonroids/gif/GifImageView;->setImageResource(I)V

    .line 94
    :goto_3
    new-instance p1, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;->getMultiple()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130597

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 95
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;->mContext:Landroid/content/Context;

    const v3, 0x7f0600d3

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v2, 0x4

    const/16 v3, 0x21

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 96
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;->promptTv:Landroid/widget/TextView;

    const v1, 0x7f130596

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 97
    iget-object p3, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$ViewHolder;->promptTv:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method synthetic lambda$getView$0$com-lianhezhuli-hyfit-function-points-adapter-NewUserTaskAdapter(Landroid/view/View;)V
    .locals 0

    .line 74
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;->onClickListener:Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$OnClickListener;

    if-eqz p1, :cond_0

    .line 75
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$OnClickListener;->onItemClick()V

    :cond_0
    return-void
.end method

.method public setOnClickListener(Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$OnClickListener;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;->onClickListener:Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter$OnClickListener;

    return-void
.end method

.method public updateData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;",
            ">;)V"
        }
    .end annotation

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;->taskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 108
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;

    .line 109
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;->getMultiple()I

    move-result v1

    if-lez v1, :cond_0

    .line 110
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;->taskList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/adapter/NewUserTaskAdapter;->notifyDataSetChanged()V

    return-void
.end method
