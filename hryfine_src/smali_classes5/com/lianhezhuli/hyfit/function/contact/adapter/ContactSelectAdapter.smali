.class public Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;
.super Landroid/widget/BaseAdapter;
.source "ContactSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private inflater:Landroid/view/LayoutInflater;

.field private mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mSelectMap:Ljava/util/Map;

    .line 44
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->context:Landroid/content/Context;

    .line 45
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Landroid/content/Context;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Ljava/util/List;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Ljava/util/Map;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mSelectMap:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getSelectContacts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;",
            ">;"
        }
    .end annotation

    .line 160
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mSelectMap:Ljava/util/Map;

    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p2, :cond_0

    .line 67
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->inflater:Landroid/view/LayoutInflater;

    const p3, 0x7f0d0118

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 68
    new-instance p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;

    invoke-direct {p3}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;-><init>()V

    .line 69
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;

    :goto_0
    const v0, 0x7f0a0422

    .line 74
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->nameTv:Landroid/widget/TextView;

    const v0, 0x7f0a0424

    .line 75
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->numTv:Landroid/widget/TextView;

    const v0, 0x7f0a0423

    .line 76
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->numSp:Landroid/widget/Spinner;

    const v0, 0x7f0a0421

    .line 77
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->cb:Landroid/widget/CheckBox;

    .line 79
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_1

    .line 80
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->nameTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->context:Landroid/content/Context;

    const v2, 0x7f0600de

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->numTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->context:Landroid/content/Context;

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 83
    :cond_1
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->nameTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->context:Landroid/content/Context;

    const v2, 0x7f0600df

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->numTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->context:Landroid/content/Context;

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    :goto_1
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->nameTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    .line 89
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->numTv:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->numSp:Landroid/widget/Spinner;

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 91
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->numTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 93
    :cond_2
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->numTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->numSp:Landroid/widget/Spinner;

    invoke-virtual {v0, v3}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 95
    new-instance v0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$1;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object v2

    const v3, 0x1090008

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$1;-><init>(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;Landroid/content/Context;ILjava/util/List;)V

    const v1, 0x1090009

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 112
    iget-object v1, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->numSp:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 114
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->numSp:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 116
    :cond_3
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->numSp:Landroid/widget/Spinner;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;-><init>(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 146
    :goto_2
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->cb:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p3}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;ILcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    iget-object p3, p3, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->cb:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSelect()Z

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-object p2
.end method

.method synthetic lambda$getView$0$com-lianhezhuli-hyfit-function-contact-adapter-ContactSelectAdapter(ILcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;Landroid/view/View;)V
    .locals 2

    .line 147
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 148
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    iget-object v1, p2, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->cb:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->setSelect(Z)V

    .line 149
    iget-object p2, p2, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$ViewHolder;->cb:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 150
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mSelectMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 152
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mSelectMap:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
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

    .line 164
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 165
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 166
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->notifyDataSetChanged()V

    return-void
.end method
