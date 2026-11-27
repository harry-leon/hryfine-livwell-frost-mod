.class public Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;
.super Landroid/widget/BaseAdapter;
.source "ContactAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;,
        Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$OnSosClickListener;
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private inflater:Landroid/view/LayoutInflater;

.field private isDelete:Z

.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;",
            ">;"
        }
    .end annotation
.end field

.field private onSosClickListener:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$OnSosClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->isDelete:Z

    .line 40
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->context:Landroid/content/Context;

    .line 41
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getPositionForSection(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 130
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 131
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSortKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    if-nez p2, :cond_0

    .line 63
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->inflater:Landroid/view/LayoutInflater;

    const p3, 0x7f0d00fb

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 64
    new-instance p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;

    invoke-direct {p3}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;-><init>()V

    .line 65
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;

    :goto_0
    const v0, 0x7f0a03ea

    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->nameTv:Landroid/widget/TextView;

    const v0, 0x7f0a03eb

    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->numTv:Landroid/widget/TextView;

    const v0, 0x7f0a03ec

    .line 72
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->sosTv:Landroid/widget/TextView;

    const v0, 0x7f0a03e8

    .line 73
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->dividerView:Landroid/view/View;

    const v0, 0x7f0a03e9

    .line 74
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->contactInfoRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0196

    .line 75
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->deleteIv:Landroid/widget/ImageView;

    .line 77
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->deleteIv:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->isDelete:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->sosTv:Landroid/widget/TextView;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSOS:Z

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 81
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_3

    .line 82
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->contactInfoRl:Landroid/widget/RelativeLayout;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 83
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->nameTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->context:Landroid/content/Context;

    const v2, 0x7f0600da

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->numTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->context:Landroid/content/Context;

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->dividerView:Landroid/view/View;

    const-string v1, "#F1F3F7"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    .line 87
    :cond_3
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->contactInfoRl:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06008e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 88
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->nameTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->context:Landroid/content/Context;

    const v4, 0x7f060568

    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->numTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->context:Landroid/content/Context;

    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->dividerView:Landroid/view/View;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->context:Landroid/content/Context;

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    :goto_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSos()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 94
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->sosTv:Landroid/widget/TextView;

    const v1, 0x7f080326

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_3

    .line 96
    :cond_4
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->sosTv:Landroid/widget/TextView;

    const v1, 0x7f080341

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 99
    :goto_3
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->nameTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->numTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->sosTv:Landroid/widget/TextView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->sosTv:Landroid/widget/TextView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 113
    iget-object p3, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$ViewHolder;->deleteIv:Landroid/widget/ImageView;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;I)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public isDelete()Z
    .locals 1

    .line 149
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->isDelete:Z

    return v0
.end method

.method synthetic lambda$getView$0$com-lianhezhuli-hyfit-function-contact-adapter-ContactAdapter(ILandroid/view/View;)V
    .locals 1

    .line 102
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->onSosClickListener:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$OnSosClickListener;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSos()Z

    move-result p2

    if-nez p2, :cond_0

    .line 103
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->onSosClickListener:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$OnSosClickListener;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-interface {p2, p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$OnSosClickListener;->onSosClick(Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$getView$1$com-lianhezhuli-hyfit-function-contact-adapter-ContactAdapter(ILandroid/view/View;)Z
    .locals 1

    .line 107
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->onSosClickListener:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$OnSosClickListener;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSos()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 108
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->onSosClickListener:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$OnSosClickListener;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-interface {p2, p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$OnSosClickListener;->onSosLongClick(Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method synthetic lambda$getView$2$com-lianhezhuli-hyfit-function-contact-adapter-ContactAdapter(ILandroid/view/View;)V
    .locals 1

    .line 114
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->onSosClickListener:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$OnSosClickListener;

    if-eqz p2, :cond_0

    .line 115
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-interface {p2, p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$OnSosClickListener;->onDeleteClick(Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;)V

    :cond_0
    return-void
.end method

.method public setDelete(Z)V
    .locals 0

    .line 153
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->isDelete:Z

    .line 154
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnSosClickListener(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$OnSosClickListener;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->onSosClickListener:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$OnSosClickListener;

    return-void
.end method

.method public updateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 123
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 124
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 125
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
